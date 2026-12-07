.class public Lnet/easyconn/carman/common/utils/SyncLocalSocket;
.super Ljava/lang/Object;
.source "SyncLocalSocket.java"


# static fields
.field public static final SOCKET_DATA_ERROR:I = -0x4

.field public static final SOCKET_DISCONNECT:I = -0x3

.field public static final SOCKET_LEN_ERROR:I = -0x5

.field public static final SOCKET_OK:I = 0x0

.field public static final SOCKET_TIMEOUT:I = -0x2

.field public static final TAG:Ljava/lang/String; = "SyncSocket"


# instance fields
.field private mAddr:Landroid/net/LocalSocketAddress;

.field private mConnTimeout:I

.field private mHost:Ljava/lang/String;

.field private mPort:I

.field private mSocket:Landroid/net/LocalSocket;


# direct methods
.method public constructor <init>(Landroid/net/LocalSocket;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mAddr:Landroid/net/LocalSocketAddress;

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mHost:Ljava/lang/String;

    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mPort:I

    const/16 v0, 0x1388

    .line 32
    iput v0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mConnTimeout:I

    .line 35
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    return-void
.end method


# virtual methods
.method public connect(Landroid/net/LocalSocketAddress;ZI)Z
    .locals 2

    .line 53
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/LocalSocket;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 56
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {v0, p1, p3}, Landroid/net/LocalSocket;->connect(Landroid/net/LocalSocketAddress;I)V

    if-eqz p2, :cond_0

    .line 58
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    const/16 p2, 0x4000

    invoke-virtual {p1, p2}, Landroid/net/LocalSocket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->isConnected()Z

    move-result p0

    return p0

    :catch_0
    move-exception p1

    .line 61
    const-string p2, "SyncSocket"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    if-eqz p1, :cond_1

    .line 64
    :try_start_1
    invoke-virtual {p1}, Landroid/net/LocalSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 66
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "socket connect failed,socket closed = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->isClosed()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 75
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/net/LocalSocket;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public getSocket()Landroid/net/LocalSocket;
    .locals 0

    .line 170
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    return-object p0
.end method

.method public initConnect(Ljava/lang/String;Z)Z
    .locals 1

    .line 40
    new-instance v0, Landroid/net/LocalSocketAddress;

    invoke-direct {v0, p1}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mAddr:Landroid/net/LocalSocketAddress;

    .line 41
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mHost:Ljava/lang/String;

    .line 42
    iget p1, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mConnTimeout:I

    invoke-virtual {p0, v0, p2, p1}, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->connect(Landroid/net/LocalSocketAddress;ZI)Z

    move-result p0

    return p0
.end method

.method public initConnect(Ljava/lang/String;ZI)Z
    .locals 1

    .line 46
    new-instance v0, Landroid/net/LocalSocketAddress;

    invoke-direct {v0, p1}, Landroid/net/LocalSocketAddress;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mAddr:Landroid/net/LocalSocketAddress;

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mHost:Ljava/lang/String;

    .line 48
    iput p3, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mConnTimeout:I

    .line 49
    invoke-virtual {p0, v0, p2, p3}, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->connect(Landroid/net/LocalSocketAddress;ZI)Z

    move-result p0

    return p0
.end method

.method public receive([BII)I
    .locals 3

    .line 122
    const-string v0, "SyncSocket"

    const/4 v1, 0x0

    .line 127
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    if-eqz v2, :cond_0

    .line 128
    invoke-virtual {v2}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :goto_0
    if-lez p3, :cond_0

    .line 130
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v2
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v2, :cond_0

    sub-int/2addr p3, v2

    add-int/2addr p2, v2

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_2

    .line 157
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    if-eqz p1, :cond_1

    .line 158
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "socket data receive error remain length = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 p0, -0x5

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    .line 139
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_3

    .line 142
    :try_start_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 144
    :cond_3
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    if-eqz p1, :cond_4

    .line 145
    invoke-virtual {p1}, Landroid/net/LocalSocket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 148
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 151
    :cond_4
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "receive socket closed = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->isClosed()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x3

    return p0

    .line 136
    :catch_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "socket data receive timeout "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x2

    return p0
.end method

.method public send([B[B)I
    .locals 3

    .line 80
    const-string v0, "SyncSocket"

    const/4 v1, 0x0

    .line 84
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    if-eqz v2, :cond_1

    .line 85
    invoke-virtual {v2}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 86
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    if-eqz p2, :cond_0

    .line 88
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 90
    :cond_0
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :catch_0
    move-exception p1

    .line 93
    const-string p2, "send data error"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2

    .line 99
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_1
    move-exception p1

    .line 101
    :try_start_2
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    if-eqz p1, :cond_3

    .line 105
    invoke-virtual {p1}, Landroid/net/LocalSocket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 115
    throw p0

    :catch_2
    move-exception p1

    .line 108
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "socket send data closed = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncLocalSocket;->mSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->isClosed()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x3

    return p0
.end method
