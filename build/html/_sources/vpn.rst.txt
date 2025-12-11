连接VPN
==============================
对于私有云，需要连接VPN才能访问私有云服务器。本系统采用OpenVPN技术，同时支持Windows和Mac客户端

.. warning::
    连接VPN前请确保所使用电脑中没有病毒。如果电脑有异常情况，请不要连接至私有云服务器内网。

获得VPN配置文件、用户名及密码
---------------------------------
向管理员索要VPN配置文件，同时后台创建用户名及密码。用户名要求字母开头，密码至少12位，且包含大小写字母以及数字

.. warning::
    VPN配置文件中包含敏感认证密钥，请妥善保管，不要发送给他人。

Windows客户端
---------------------------------
#. 点击下载Windows客户端：

    `OpenVPN安装包.msi <https://downloads.sanming.cloud:18443/assets/openvpn_installer.msi>`_

#. 按照指引完成后，双击如下桌面图标

    .. image:: images/OpenVPN_logo.png
        :width: 150
        :alt: OpenVPN logo

#. 右击底部菜单栏中OpenVPN GUI图标，Import -> Import file

    .. image:: images/import_vpn_config.png
        :width: 600
        :alt: import config

#. 选择相应的配置文件.ovpn文件
#. 连接导入的VPN，在弹出的验证界面输入用户名和密码
#. 如需断开连接，右击底部菜单栏图标 -> 对应的连接 -> Disconnect

Mac客户端
---------------------------------
#. 点击下载Mac客户端：

    `Tunnelblick.DMG <https://downloads.sanming.cloud:18443/assets/Tunnelblick.dmg>`_

#. 将Tunnelblick程序复制到桌面，并双击打开

    .. note::
        如有弹出需要输入密码提示框请输入电脑开机密码并确定

    .. image:: images/Tunnelblick.png
        :width: 600
        :alt: tunnelblock

#. 将合适的配置文件（.ovpn文件）拖入Tunnelblick的配置区

    .. image:: images/drag_config.png
        :width: 400
        :alt: drag config
#. 选择“只是我”并输入开机密码
#. 单机“选项”标签卡，将“在故意断开连接时”和“在意外断开连接时”改为“重置主要接口”。同时勾选“通过VPN路由所有IPv4流量”。

    .. image:: images/openvpn_additional_config.png
        :width: 600
        :alt: additional config
#. 单击程序右下角连接，并输入用户名和密码以连接VPN
#. 如需断开连接只需单击右下角断开连接
