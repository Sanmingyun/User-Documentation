创建实例
===========================================
实例通常通过模板创建，可以选择Linux或Windows Server操作系统。

#. 在左侧导航栏进入计算（Compute） -> 实例（Instances）。

    .. image:: images/create_instance.png
        :width: 800
        :alt: create config

#. 选择私有云对应的资源域。
#. 选择合适的操作系统模板。

    .. note::

        Linux操作系统需要至少5GB的ROOT磁盘，Windwos操作系统需要至少80GB的ROOT磁盘

#. 选择合适的计算方案，在右下角会显示具体配置和价格信息。其中根磁盘（ROOT）是操作系统所在盘，默认512GB。重载根磁盘选项可以重新选择合适的磁盘大小。

    .. image:: images/price_example.png
        :width: 600
        :alt: price_example

#. 根据需要添加数据磁盘。价格信息也会显示在右下角。

    .. note::

        数据盘作为第二硬盘附加在操作系统内。默认没有挂载，需要进入系统后手动分区、格式化和挂载。

#. 网络选择默认网络，IP地址和MAC地址留空，系统会自行分配。
#. 对于Linux实例，选择合适的SSH密钥对。添加SSH密钥对方法详见：:ref:`上传/创建SSH密钥对`。Windows实例无需此步。

    .. note::

        对于已创建实例需要更换SSH密钥对请参考：:ref:`更改/添加实例SSH密钥对`

#. 填写实例名称，该名称必须在该网络域内唯一。如果系统弹出错误，请更换名称重试。如不填写，系统将自行生成。
#. 等待3-5分钟（Windows首次启动需要等待10分钟）。如果服务器资源足够，实例将成功启动。如果启动失败，请删除实例，更换请求资源后重试。

    .. warning::

        实例删除后其附带的硬盘也将删除。删除前请仔细确认。

#. 启动成功后，界面右上角会显示系统生成的密码。Windows操作系统改密码是Administrator账户的初始密码，Ubuntu系统下改密码是ubuntu账户的初始密码。

    .. image:: images/password_gen.png
        :width: 300
        :alt: password_generation

    .. .. note::

    ..     如果忘记密码请参考：:ref:`更改实例密码`

#. Linux系统采用SSH协议远程访问，Windows系统采用Remote Desktop（远程桌面）协议访问。
