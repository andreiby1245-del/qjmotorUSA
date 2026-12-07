.class public Lnet/easyconn/carman/common/utils/SyncSocket;
.super Ljava/lang/Object;
.source "SyncSocket.java"


# static fields
.field public static final SOCKET_DATA_ERROR:I = -0x4

.field public static final SOCKET_DISCONNECT:I = -0x3

.field public static final SOCKET_LEN_ERROR:I = -0x5

.field public static final SOCKET_OK:I = 0x0

.field public static final SOCKET_TIMEOUT:I = -0x2

.field public static final TAG:Ljava/lang/String; = "SyncSocket"


# instance fields
.field private mAddr:Ljava/net/InetSocketAddress;

.field private mConnTimeout:I

.field private mHost:Ljava/lang/String;

.field private mPort:I

.field private mSocket:Ljava/net/Socket;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    .line 29
    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mAddr:Ljava/net/InetSocketAddress;

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mHost:Ljava/lang/String;

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mPort:I

    const/16 v0, 0x1388

    .line 33
    iput v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mConnTimeout:I

    .line 36
    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mAddr:Ljava/net/InetSocketAddress;

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mHost:Ljava/lang/String;

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mPort:I

    const/16 v0, 0x1388

    .line 33
    iput v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mConnTimeout:I

    .line 40
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    return-void
.end method


# virtual methods
.method public connect(Ljava/net/SocketAddress;ZI)Z
    .locals 2

    .line 64
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/net/Socket;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 67
    :try_start_0
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    invoke-virtual {v0, p1, p3}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    if-eqz p2, :cond_0

    .line 69
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    const/16 p2, 0x4000

    invoke-virtual {p1, p2}, Ljava/net/Socket;->setReceiveBufferSize(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->isConnected()Z

    move-result p0

    return p0

    :catch_0
    move-exception p1

    .line 72
    const-string p2, "SyncSocket"

    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    if-eqz p1, :cond_1

    .line 75
    :try_start_1
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 77
    invoke-static {p2, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "socket connect failed,socket closed = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 86
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/net/Socket;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v1
.end method

.method public getSocket()Ljava/net/Socket;
    .locals 0

    .line 183
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    return-object p0
.end method

.method public initConnect(Ljava/lang/String;IZ)Z
    .locals 1

    .line 45
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mAddr:Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mHost:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mPort:I

    if-eq v0, p2, :cond_1

    .line 46
    :cond_0
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mAddr:Ljava/net/InetSocketAddress;

    .line 47
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mHost:Ljava/lang/String;

    .line 48
    iput p2, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mPort:I

    .line 50
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mAddr:Ljava/net/InetSocketAddress;

    iget p2, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mConnTimeout:I

    invoke-virtual {p0, p1, p3, p2}, Lnet/easyconn/carman/common/utils/SyncSocket;->connect(Ljava/net/SocketAddress;ZI)Z

    move-result p0

    return p0
.end method

.method public initConnect(Ljava/lang/String;IZI)Z
    .locals 1

    .line 54
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mAddr:Ljava/net/InetSocketAddress;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mHost:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mPort:I

    if-eq v0, p2, :cond_1

    .line 55
    :cond_0
    new-instance v0, Ljava/net/InetSocketAddress;

    invoke-direct {v0, p1, p2}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mAddr:Ljava/net/InetSocketAddress;

    .line 56
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mHost:Ljava/lang/String;

    .line 57
    iput p2, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mPort:I

    .line 58
    iput p4, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mConnTimeout:I

    .line 60
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mAddr:Ljava/net/InetSocketAddress;

    iget p2, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mConnTimeout:I

    invoke-virtual {p0, p1, p3, p2}, Lnet/easyconn/carman/common/utils/SyncSocket;->connect(Ljava/net/SocketAddress;ZI)Z

    move-result p0

    return p0
.end method

.method public receive([BII)I
    .locals 5

    .line 132
    const-string v0, "SyncSocket"

    const/4 v1, -0x3

    const/4 v2, 0x0

    .line 137
    :try_start_0
    iget-object v3, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 138
    invoke-virtual {v3}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    move v3, v4

    :goto_0
    if-lez p3, :cond_1

    .line 140
    invoke-virtual {v2, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v3
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez v3, :cond_1

    sub-int/2addr p3, v3

    add-int/2addr p2, v3

    goto :goto_0

    :cond_0
    move v3, v4

    :cond_1
    const/4 p1, -0x1

    if-ne v3, p1, :cond_2

    return v1

    :cond_2
    if-eqz p3, :cond_4

    .line 170
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    if-eqz p1, :cond_3

    .line 171
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "socket data receive error remain length = "

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 p0, -0x5

    return p0

    :cond_4
    return v4

    :catch_0
    move-exception p1

    .line 149
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_5

    .line 152
    :try_start_1
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 154
    :cond_5
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    if-eqz p1, :cond_6

    .line 155
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    .line 158
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "receive socket closed = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 146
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

    .line 91
    const-string v0, "SyncSocket"

    const/4 v1, 0x0

    .line 95
    :try_start_0
    iget-object v2, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    if-eqz v2, :cond_1

    .line 96
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1

    .line 97
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    if-eqz p2, :cond_0

    .line 99
    invoke-virtual {v1, p2}, Ljava/io/OutputStream;->write([B)V

    .line 101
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

    .line 104
    const-string p2, "send data error"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v1, :cond_2

    .line 110
    :try_start_1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_1
    move-exception p1

    .line 112
    :try_start_2
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    :cond_2
    :goto_0
    iget-object p1, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    if-eqz p1, :cond_3

    .line 116
    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 126
    throw p0

    :catch_2
    move-exception p1

    .line 119
    invoke-static {v0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    :cond_3
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "socket send data closed = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    invoke-virtual {p0}, Ljava/net/Socket;->isClosed()Z

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, -0x3

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 188
    iget-object v0, p0, Lnet/easyconn/carman/common/utils/SyncSocket;->mSocket:Ljava/net/Socket;

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 191
    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
