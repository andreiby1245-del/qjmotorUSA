.class public Lnet/easyconn/carman/sdk_communication/UnixSocket;
.super Lnet/easyconn/carman/sdk_communication/AbstractSocket;
.source "UnixSocket.java"


# instance fields
.field private final mLocalSocket:Landroid/net/LocalSocket;


# direct methods
.method public constructor <init>(Landroid/net/LocalSocket;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;-><init>()V

    .line 19
    iput-object p1, p0, Lnet/easyconn/carman/sdk_communication/UnixSocket;->mLocalSocket:Landroid/net/LocalSocket;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    .line 45
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/UnixSocket;->mLocalSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 47
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public getHostAddress()Ljava/lang/String;
    .locals 0

    .line 38
    const-string p0, ""

    return-object p0
.end method

.method public getInputStream()Ljava/io/InputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/UnixSocket;->mLocalSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method public getOutputStream()Ljava/io/OutputStream;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 32
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/UnixSocket;->mLocalSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public getSoTimeout()I
    .locals 1

    .line 59
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/UnixSocket;->mLocalSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->getSoTimeout()I

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    .line 61
    const-string v0, "UnixSocket"

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method public getSocket()Ljava/lang/Object;
    .locals 0

    .line 76
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/UnixSocket;->mLocalSocket:Landroid/net/LocalSocket;

    return-object p0
.end method

.method public isClosed()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSameClientAddress(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)Z
    .locals 1

    if-eqz p1, :cond_2

    .line 81
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->isClosed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 84
    :cond_0
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSocket()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Landroid/net/LocalSocket;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 87
    :cond_1
    invoke-virtual {p1}, Lnet/easyconn/carman/sdk_communication/AbstractSocket;->getSocket()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/LocalSocket;

    .line 89
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/UnixSocket;->mLocalSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0}, Landroid/net/LocalSocket;->getRemoteSocketAddress()Landroid/net/LocalSocketAddress;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/LocalSocketAddress;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/LocalSocket;->getRemoteSocketAddress()Landroid/net/LocalSocketAddress;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/LocalSocketAddress;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public setKeepAlive(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    return-void
.end method

.method public setSendBufferSize(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    return-void
.end method

.method public setSoTimeout(I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 105
    :try_start_0
    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/UnixSocket;->mLocalSocket:Landroid/net/LocalSocket;

    invoke-virtual {p0, p1}, Landroid/net/LocalSocket;->setSoTimeout(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 107
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    return-void
.end method

.method public setTcpNoDelay(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "UnixSocket{mLocalSocket="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/sdk_communication/UnixSocket;->mLocalSocket:Landroid/net/LocalSocket;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public wrap(Z)Lnet/easyconn/carman/sdk_communication/AbstractSocket;
    .locals 0

    if-eqz p1, :cond_0

    .line 69
    new-instance p1, Lnet/easyconn/carman/sdk_communication/TLSSocket;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/sdk_communication/TLSSocket;-><init>(Lnet/easyconn/carman/sdk_communication/AbstractSocket;)V

    return-object p1

    :cond_0
    return-object p0
.end method
