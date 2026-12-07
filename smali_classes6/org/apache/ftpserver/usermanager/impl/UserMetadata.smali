.class public Lorg/apache/ftpserver/usermanager/impl/UserMetadata;
.super Ljava/lang/Object;
.source "UserMetadata.java"


# instance fields
.field private certificateChain:[Ljava/security/cert/Certificate;

.field private inetAddress:Ljava/net/InetAddress;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCertificateChain()[Ljava/security/cert/Certificate;
    .locals 0

    .line 45
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->certificateChain:[Ljava/security/cert/Certificate;

    if-eqz p0, :cond_0

    .line 46
    invoke-virtual {p0}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/security/cert/Certificate;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getInetAddress()Ljava/net/InetAddress;
    .locals 0

    .line 72
    iget-object p0, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->inetAddress:Ljava/net/InetAddress;

    return-object p0
.end method

.method public setCertificateChain([Ljava/security/cert/Certificate;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 60
    invoke-virtual {p1}, [Ljava/security/cert/Certificate;->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/security/cert/Certificate;

    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->certificateChain:[Ljava/security/cert/Certificate;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 62
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->certificateChain:[Ljava/security/cert/Certificate;

    return-void
.end method

.method public setInetAddress(Ljava/net/InetAddress;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lorg/apache/ftpserver/usermanager/impl/UserMetadata;->inetAddress:Ljava/net/InetAddress;

    return-void
.end method
