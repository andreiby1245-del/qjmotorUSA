.class public Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;
.super Lorg/apache/ftpserver/listener/nio/AbstractListener;
.source "FtpManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/ftp/FtpManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CarBitNioListener"
.end annotation


# instance fields
.field private final LOG:Lorg/slf4j/Logger;

.field private acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

.field private address:Ljava/net/InetSocketAddress;

.field private context:Lorg/apache/ftpserver/impl/FtpServerContext;

.field private handler:Lorg/apache/ftpserver/impl/FtpHandler;

.field suspended:Z

.field final synthetic this$0:Lnet/easyconn/carman/common/ftp/FtpManager;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/common/ftp/FtpManager;Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILorg/apache/ftpserver/ipfilter/SessionFilter;)V
    .locals 8

    .line 210
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->this$0:Lnet/easyconn/carman/common/ftp/FtpManager;

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move-object v5, p6

    move v6, p7

    move-object/from16 v7, p8

    .line 211
    invoke-direct/range {v0 .. v7}, Lorg/apache/ftpserver/listener/nio/AbstractListener;-><init>(Ljava/lang/String;IZLorg/apache/ftpserver/ssl/SslConfiguration;Lorg/apache/ftpserver/DataConnectionConfiguration;ILorg/apache/ftpserver/ipfilter/SessionFilter;)V

    .line 203
    const-class p2, Lorg/apache/ftpserver/listener/nio/NioListener;

    invoke-static {p2}, Lorg/slf4j/LoggerFactory;->getLogger(Ljava/lang/Class;)Lorg/slf4j/Logger;

    move-result-object p2

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->LOG:Lorg/slf4j/Logger;

    const/4 p2, 0x0

    .line 206
    iput-boolean p2, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->suspended:Z

    .line 207
    new-instance p2, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitFtpHandler;

    invoke-direct {p2, p1}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitFtpHandler;-><init>(Lnet/easyconn/carman/common/ftp/FtpManager;)V

    iput-object p2, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->handler:Lorg/apache/ftpserver/impl/FtpHandler;

    return-void
.end method

.method private updatePort()V
    .locals 1

    .line 284
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getLocalAddress()Ljava/net/InetSocketAddress;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v0

    invoke-virtual {p0, v0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->setPort(I)V

    return-void
.end method


# virtual methods
.method public declared-synchronized getActiveSessions()Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lorg/apache/ftpserver/impl/FtpIoSession;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    .line 337
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getManagedSessions()Ljava/util/Map;

    move-result-object v0

    .line 338
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 339
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 341
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 342
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/apache/mina/core/session/IoSession;

    .line 343
    new-instance v3, Lorg/apache/ftpserver/impl/FtpIoSession;

    iget-object v4, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    invoke-direct {v3, v2, v4}, Lorg/apache/ftpserver/impl/FtpIoSession;-><init>(Lorg/apache/mina/core/session/IoSession;Lorg/apache/ftpserver/impl/FtpServerContext;)V

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 346
    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public isStopped()Z
    .locals 0

    .line 300
    iget-object p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isSuspended()Z
    .locals 0

    .line 305
    iget-boolean p0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->suspended:Z

    return p0
.end method

.method public declared-synchronized resume()V
    .locals 3

    monitor-enter p0

    .line 310
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->suspended:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 312
    :try_start_1
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Resuming listener"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 313
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->address:Ljava/net/InetSocketAddress;

    invoke-interface {v0, v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->bind(Ljava/net/SocketAddress;)V

    .line 314
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Listener resumed"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 315
    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->updatePort()V

    const/4 v0, 0x0

    .line 316
    iput-boolean v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->suspended:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 318
    :try_start_2
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->LOG:Lorg/slf4j/Logger;

    const-string v2, "Failed to resume listener"

    invoke-interface {v1, v2, v0}, Lorg/slf4j/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 322
    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized start(Lorg/apache/ftpserver/impl/FtpServerContext;)V
    .locals 7

    const-string v0, "Failed to bind to address "

    monitor-enter p0

    .line 216
    :try_start_0
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->isStopped()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    .line 220
    :try_start_1
    iput-object p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->context:Lorg/apache/ftpserver/impl/FtpServerContext;

    .line 221
    new-instance v1, Lorg/apache/mina/transport/socket/nio/NioSocketAcceptor;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    invoke-direct {v1, v2}, Lorg/apache/mina/transport/socket/nio/NioSocketAcceptor;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 222
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->getServerAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 223
    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->getServerAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->getPort()I

    move-result v3

    invoke-direct {v1, v2, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->address:Ljava/net/InetSocketAddress;

    goto :goto_0

    .line 225
    :cond_0
    new-instance v1, Ljava/net/InetSocketAddress;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->getPort()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/net/InetSocketAddress;-><init>(I)V

    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->address:Ljava/net/InetSocketAddress;

    .line 228
    :goto_0
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lorg/apache/mina/transport/socket/SocketAcceptor;->setReuseAddress(Z)V

    .line 229
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    move-result-object v1

    const/16 v3, 0x800

    invoke-interface {v1, v3}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReadBufferSize(I)V

    .line 230
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    move-result-object v1

    sget-object v3, Lorg/apache/mina/core/session/IdleStatus;->BOTH_IDLE:Lorg/apache/mina/core/session/IdleStatus;

    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->getIdleTimeout()I

    move-result v4

    invoke-interface {v1, v3, v4}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setIdleTime(Lorg/apache/mina/core/session/IdleStatus;I)V

    .line 231
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getSessionConfig()Lorg/apache/mina/transport/socket/SocketSessionConfig;

    move-result-object v1

    const/16 v3, 0x200

    invoke-interface {v1, v3}, Lorg/apache/mina/transport/socket/SocketSessionConfig;->setReceiveBufferSize(I)V

    .line 232
    new-instance v1, Lorg/apache/mina/filter/logging/MdcInjectionFilter;

    invoke-direct {v1}, Lorg/apache/mina/filter/logging/MdcInjectionFilter;-><init>()V

    .line 233
    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v3}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    move-result-object v3

    const-string v4, "mdcFilter"

    invoke-virtual {v3, v4, v1}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 234
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->getSessionFilter()Lorg/apache/ftpserver/ipfilter/SessionFilter;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 236
    iget-object v4, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v4}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    move-result-object v4

    const-string v5, "sessionFilter"

    new-instance v6, Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;

    invoke-direct {v6, v3}, Lorg/apache/ftpserver/ipfilter/MinaSessionFilter;-><init>(Lorg/apache/ftpserver/ipfilter/SessionFilter;)V

    invoke-virtual {v4, v5, v6}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 239
    :cond_1
    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v3}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    move-result-object v3

    const-string v4, "threadPool"

    new-instance v5, Lorg/apache/mina/filter/executor/ExecutorFilter;

    invoke-interface {p1}, Lorg/apache/ftpserver/impl/FtpServerContext;->getThreadPoolExecutor()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v6

    invoke-direct {v5, v6}, Lorg/apache/mina/filter/executor/ExecutorFilter;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v3, v4, v5}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 240
    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v3}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    move-result-object v3

    const-string v4, "codec"

    new-instance v5, Lorg/apache/mina/filter/codec/ProtocolCodecFilter;

    new-instance v6, Lorg/apache/ftpserver/listener/nio/FtpServerProtocolCodecFactory;

    invoke-direct {v6}, Lorg/apache/ftpserver/listener/nio/FtpServerProtocolCodecFactory;-><init>()V

    invoke-direct {v5, v6}, Lorg/apache/mina/filter/codec/ProtocolCodecFilter;-><init>(Lorg/apache/mina/filter/codec/ProtocolCodecFactory;)V

    invoke-virtual {v3, v4, v5}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 241
    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v3}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    move-result-object v3

    const-string v4, "mdcFilter2"

    invoke-virtual {v3, v4, v1}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 242
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    move-result-object v1

    const-string v3, "logger"

    new-instance v4, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;

    invoke-direct {v4}, Lorg/apache/ftpserver/listener/nio/FtpLoggingFilter;-><init>()V

    invoke-virtual {v1, v3, v4}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addLast(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    .line 243
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->isImplicitSsl()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 244
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->getSslConfiguration()Lorg/apache/ftpserver/ssl/SslConfiguration;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 248
    :try_start_2
    new-instance v3, Lorg/apache/mina/filter/ssl/SslFilter;

    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getSSLContext()Ljavax/net/ssl/SSLContext;

    move-result-object v4

    invoke-direct {v3, v4}, Lorg/apache/mina/filter/ssl/SslFilter;-><init>(Ljavax/net/ssl/SSLContext;)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    :try_start_3
    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;

    move-result-object v4

    sget-object v5, Lorg/apache/ftpserver/ssl/ClientAuth;->NEED:Lorg/apache/ftpserver/ssl/ClientAuth;

    if-ne v4, v5, :cond_2

    .line 254
    invoke-virtual {v3, v2}, Lorg/apache/mina/filter/ssl/SslFilter;->setNeedClientAuth(Z)V

    goto :goto_1

    .line 255
    :cond_2
    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getClientAuth()Lorg/apache/ftpserver/ssl/ClientAuth;

    move-result-object v4

    sget-object v5, Lorg/apache/ftpserver/ssl/ClientAuth;->WANT:Lorg/apache/ftpserver/ssl/ClientAuth;

    if-ne v4, v5, :cond_3

    .line 256
    invoke-virtual {v3, v2}, Lorg/apache/mina/filter/ssl/SslFilter;->setWantClientAuth(Z)V

    .line 259
    :cond_3
    :goto_1
    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 260
    invoke-interface {v1}, Lorg/apache/ftpserver/ssl/SslConfiguration;->getEnabledCipherSuites()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lorg/apache/mina/filter/ssl/SslFilter;->setEnabledCipherSuites([Ljava/lang/String;)V

    .line 263
    :cond_4
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->getFilterChain()Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;

    move-result-object v1

    const-string v2, "sslFilter"

    invoke-virtual {v1, v2, v3}, Lorg/apache/mina/core/filterchain/DefaultIoFilterChainBuilder;->addFirst(Ljava/lang/String;Lorg/apache/mina/core/filterchain/IoFilter;)V

    goto :goto_2

    .line 250
    :catch_0
    new-instance p1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    const-string v0, "SSL could not be initialized, check configuration"

    invoke-direct {p1, v0}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 266
    :cond_5
    :goto_2
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->handler:Lorg/apache/ftpserver/impl/FtpHandler;

    invoke-interface {v1, p1, p0}, Lorg/apache/ftpserver/impl/FtpHandler;->init(Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/listener/Listener;)V

    .line 267
    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    new-instance v2, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;

    iget-object v3, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->handler:Lorg/apache/ftpserver/impl/FtpHandler;

    invoke-direct {v2, p1, v3}, Lorg/apache/ftpserver/listener/nio/FtpHandlerAdapter;-><init>(Lorg/apache/ftpserver/impl/FtpServerContext;Lorg/apache/ftpserver/impl/FtpHandler;)V

    invoke-interface {v1, v2}, Lorg/apache/mina/transport/socket/SocketAcceptor;->setHandler(Lorg/apache/mina/core/service/IoHandler;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    :try_start_4
    iget-object p1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    iget-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->address:Ljava/net/InetSocketAddress;

    invoke-interface {p1, v1}, Lorg/apache/mina/transport/socket/SocketAcceptor;->bind(Ljava/net/SocketAddress;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    :try_start_5
    invoke-direct {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->updatePort()V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 281
    monitor-exit p0

    return-void

    :catch_1
    move-exception p1

    .line 272
    :try_start_6
    new-instance v1, Lorg/apache/ftpserver/FtpServerConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->address:Ljava/net/InetSocketAddress;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", check configuration"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p1}, Lorg/apache/ftpserver/FtpServerConfigurationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    move-exception p1

    .line 277
    :try_start_7
    invoke-virtual {p0}, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->stop()V

    .line 278
    throw p1

    .line 217
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Listener already started"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 2

    monitor-enter p0

    .line 289
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 290
    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->unbind()V

    .line 291
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->dispose()V

    .line 292
    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    .line 295
    :cond_0
    iput-object v1, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->context:Lorg/apache/ftpserver/impl/FtpServerContext;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 296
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

.method public declared-synchronized suspend()V
    .locals 2

    monitor-enter p0

    .line 326
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->suspended:Z

    if-nez v0, :cond_0

    .line 327
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Suspending listener"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V

    .line 328
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->acceptor:Lorg/apache/mina/transport/socket/SocketAcceptor;

    invoke-interface {v0}, Lorg/apache/mina/transport/socket/SocketAcceptor;->unbind()V

    const/4 v0, 0x1

    .line 329
    iput-boolean v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->suspended:Z

    .line 330
    iget-object v0, p0, Lnet/easyconn/carman/common/ftp/FtpManager$CarBitNioListener;->LOG:Lorg/slf4j/Logger;

    const-string v1, "Listener suspended"

    invoke-interface {v0, v1}, Lorg/slf4j/Logger;->debug(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 333
    :cond_0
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
