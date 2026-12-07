.class public Lnet/easyconn/carman/common/ftp/FtpManager;
.super Ljava/lang/Object;
.source "FtpManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/ftp/FtpManager$Callback;,
        Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;,
        Lnet/easyconn/carman/common/ftp/FtpManager$CarBitFtpHandler;
    }
.end annotation


# static fields
.field private static final SINGLETON:Lnet/easyconn/carman/utils/Singleton;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/utils/Singleton<",
            "Lnet/easyconn/carman/common/ftp/FtpManager;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FtpManager"


# instance fields
.field private ftpServerPort:I

.field private handlerThread:Landroid/os/HandlerThread;

.field private idleTimeout:I

.field private mDefaultListener:Lorg/apache/ftpserver/listener/Listener;

.field private mFtpHandler:Landroid/os/Handler;

.field private mFtpServer:Lorg/apache/ftpserver/FtpServer;

.field private passivePort:I

.field private serverAddress:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 74
    new-instance v0, Lnet/easyconn/carman/common/ftp/FtpManager$1;

    invoke-direct {v0}, Lnet/easyconn/carman/common/ftp/FtpManager$1;-><init>()V

    sput-object v0, Lnet/easyconn/carman/common/ftp/FtpManager;->SINGLETON:Lnet/easyconn/carman/utils/Singleton;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 88
    const-string v0, "0.0.0.0"

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->serverAddress:Ljava/lang/String;

    const/16 v0, 0x2b17

    .line 89
    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->ftpServerPort:I

    const/16 v0, 0x2b18

    .line 90
    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->passivePort:I

    const/16 v0, 0x12c

    .line 91
    iput v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->idleTimeout:I

    .line 71
    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/FtpManager;->init()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/easyconn/carman/common/ftp/FtpManager$1;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/FtpManager;-><init>()V

    return-void
.end method

.method private createListener(Lorg/apache/ftpserver/DataConnectionConfiguration;)Lorg/apache/ftpserver/listener/Listener;
    .locals 10

    .line 194
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->serverAddress:Ljava/lang/String;

    invoke-static {v0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    new-instance v1, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;

    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->serverAddress:Ljava/lang/String;

    iget v4, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->ftpServerPort:I

    iget v8, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->idleTimeout:I

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    move-object v7, p1

    invoke-direct/range {v1 .. v9}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;-><init>(Lnet/easyconn/carman/common/ftp/FtpManager;Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILorg/apache/ftpserver/ipfilter/SessionFilter;)V

    return-object v1

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 196
    new-instance p1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    const-string v0, "Unknown host"

    invoke-direct {p1, v0, p0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static get()Lnet/easyconn/carman/common/ftp/FtpManager;
    .locals 1

    .line 82
    sget-object v0, Lnet/easyconn/carman/common/ftp/FtpManager;->SINGLETON:Lnet/easyconn/carman/utils/Singleton;

    invoke-virtual {v0}, Lnet/easyconn/carman/utils/Singleton;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/common/ftp/FtpManager;

    return-object v0
.end method

.method private init()V
    .locals 2

    .line 95
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ftp-server"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->handlerThread:Landroid/os/HandlerThread;

    .line 96
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 97
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpHandler:Landroid/os/Handler;

    return-void
.end method

.method public static randInt(II)I
    .locals 1

    .line 189
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/Random;->nextInt(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 164
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager;->stopServer()V

    .line 165
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->handlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    const/4 v0, 0x0

    .line 167
    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->handlerThread:Landroid/os/HandlerThread;

    :cond_0
    return-void
.end method

.method public getPassivePort()I
    .locals 0

    .line 172
    iget p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->passivePort:I

    return p0
.end method

.method public isClientConnecting()Z
    .locals 0

    .line 176
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mDefaultListener:Lorg/apache/ftpserver/listener/Listener;

    if-eqz p0, :cond_0

    .line 177
    invoke-interface {p0}, Lorg/apache/ftpserver/listener/Listener;->getActiveSessions()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method synthetic lambda$startServer$0$net-easyconn-carman-common-ftp-FtpManager(IILjava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/FtpManager$Callback;)V
    .locals 5

    .line 104
    const-string v0, "0.0.0.0"

    const-string v1, "FtpManager"

    .line 0
    const-string v2, "HomeDirectory: "

    const-string v3, ""

    .line 104
    :try_start_0
    iput p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->ftpServerPort:I

    .line 105
    iput p2, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->passivePort:I

    .line 106
    new-instance p1, Lorg/apache/ftpserver/FtpServerFactory;

    invoke-direct {p1}, Lorg/apache/ftpserver/FtpServerFactory;-><init>()V

    .line 107
    new-instance p2, Lorg/apache/ftpserver/listener/ListenerFactory;

    invoke-direct {p2}, Lorg/apache/ftpserver/listener/ListenerFactory;-><init>()V

    .line 108
    invoke-virtual {p2, v0}, Lorg/apache/ftpserver/listener/ListenerFactory;->setServerAddress(Ljava/lang/String;)V

    .line 109
    iget v4, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->ftpServerPort:I

    invoke-virtual {p2, v4}, Lorg/apache/ftpserver/listener/ListenerFactory;->setPort(I)V

    .line 110
    new-instance p2, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;

    invoke-direct {p2}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;-><init>()V

    const/4 v4, 0x0

    .line 112
    invoke-virtual {p2, v4}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->setActiveEnabled(Z)V

    const/4 v4, 0x1

    .line 113
    invoke-virtual {p2, v4}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->setPassiveIpCheck(Z)V

    .line 114
    invoke-virtual {p2, v0}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->setPassiveExternalAddress(Ljava/lang/String;)V

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->passivePort:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->setPassivePorts(Ljava/lang/String;)V

    .line 116
    invoke-virtual {p2}, Lorg/apache/ftpserver/DataConnectionConfigurationFactory;->createDataConnectionConfiguration()Lorg/apache/ftpserver/DataConnectionConfiguration;

    move-result-object p2

    .line 118
    invoke-direct {p0, p2}, Lnet/easyconn/carman/common/ftp/FtpManager;->createListener(Lorg/apache/ftpserver/DataConnectionConfiguration;)Lorg/apache/ftpserver/listener/Listener;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mDefaultListener:Lorg/apache/ftpserver/listener/Listener;

    .line 119
    const-string v0, "default"

    invoke-virtual {p1, v0, p2}, Lorg/apache/ftpserver/FtpServerFactory;->addListener(Ljava/lang/String;Lorg/apache/ftpserver/listener/Listener;)V

    .line 121
    invoke-static {}, Lnet/easyconn/carman/utils/FileStorageManager;->getOtaDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    new-instance v0, Lorg/apache/ftpserver/usermanager/impl/BaseUser;

    invoke-direct {v0}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;-><init>()V

    .line 125
    invoke-virtual {v0, p2}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setHomeDirectory(Ljava/lang/String;)V

    .line 126
    invoke-virtual {v0, p3}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setName(Ljava/lang/String;)V

    .line 127
    invoke-virtual {v0, p4}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setPassword(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0, v4}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setEnabled(Z)V

    .line 129
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    new-instance p3, Lorg/apache/ftpserver/usermanager/impl/WritePermission;

    invoke-direct {p3}, Lorg/apache/ftpserver/usermanager/impl/WritePermission;-><init>()V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 133
    new-instance p3, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;

    const p4, 0xfa000

    invoke-direct {p3, p4, p4}, Lorg/apache/ftpserver/usermanager/impl/TransferRatePermission;-><init>(II)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    invoke-virtual {v0, p2}, Lorg/apache/ftpserver/usermanager/impl/BaseUser;->setAuthorities(Ljava/util/List;)V

    .line 135
    invoke-virtual {p1}, Lorg/apache/ftpserver/FtpServerFactory;->getUserManager()Lorg/apache/ftpserver/ftplet/UserManager;

    move-result-object p2

    invoke-interface {p2, v0}, Lorg/apache/ftpserver/ftplet/UserManager;->save(Lorg/apache/ftpserver/ftplet/User;)V

    .line 137
    invoke-virtual {p1}, Lorg/apache/ftpserver/FtpServerFactory;->createServer()Lorg/apache/ftpserver/FtpServer;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;

    .line 138
    invoke-interface {p1}, Lorg/apache/ftpserver/FtpServer;->start()V

    .line 140
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;

    invoke-interface {p0}, Lorg/apache/ftpserver/FtpServer;->isStopped()Z

    move-result p0

    if-nez p0, :cond_0

    if-eqz p5, :cond_0

    .line 142
    invoke-interface {p5}, Lnet/easyconn/carman/common/ftp/FtpManager$Callback;->onCreateSuccess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    .line 146
    invoke-static {v1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz p5, :cond_0

    .line 148
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p5, p0}, Lnet/easyconn/carman/common/ftp/FtpManager$Callback;->onCreateFailure(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized startServer(IILjava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/FtpManager$Callback;)V
    .locals 8

    monitor-enter p0

    .line 101
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager;->stopServer()V

    .line 102
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpHandler:Landroid/os/Handler;

    new-instance v1, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p0

    move v4, p1

    move v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    :try_start_1
    invoke-direct/range {v1 .. v7}, Lnet/easyconn/carman/common/ftp/FtpManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/common/ftp/FtpManager;IILjava/lang/String;Ljava/lang/String;Lnet/easyconn/carman/common/ftp/FtpManager$Callback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 152
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public declared-synchronized stopServer()V
    .locals 1

    monitor-enter p0

    .line 155
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;

    if-eqz v0, :cond_1

    .line 156
    invoke-interface {v0}, Lorg/apache/ftpserver/FtpServer;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    .line 157
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;

    invoke-interface {v0}, Lorg/apache/ftpserver/FtpServer;->stop()V

    :cond_0
    const/4 v0, 0x0

    .line 159
    iput-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager;->mFtpServer:Lorg/apache/ftpserver/FtpServer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 161
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
