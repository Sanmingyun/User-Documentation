访问实例
==================================

本节介绍如果用SSH、Remote Desktop访问云实例。

Mac客户端创建SSH密钥对
----------------------------------
#. 打开启动台，搜索终端（Terminal）并打开。

    .. image:: images/terminal.png
        :width: 300
        :alt: terminal

#. 在终端中输入如下命令，并按回车储存至默认位置：
    
    .. code-block:: shell

        # 生成4096位、RSA格式的SSH密钥对
        ssh-keygen -t rsa -b 4096

#. 输入如下命令以展示公钥：

    .. code-block:: shell
        
        cat ~/.ssh/id_rsa.pub

#. 将公钥粘贴至 :ref:`上传/创建SSH密钥对`

