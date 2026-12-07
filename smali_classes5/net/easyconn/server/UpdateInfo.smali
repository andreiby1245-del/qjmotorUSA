.class public Lnet/easyconn/server/UpdateInfo;
.super Ljava/lang/Object;
.source "UpdateInfo.java"


# instance fields
.field private url:Ljava/lang/String;

.field private vername:Ljava/lang/String;

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 0

    .line 20
    iget-object p0, p0, Lnet/easyconn/server/UpdateInfo;->url:Ljava/lang/String;

    return-object p0
.end method

.method public getVername()Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lnet/easyconn/server/UpdateInfo;->vername:Ljava/lang/String;

    return-object p0
.end method

.method public getVersion()I
    .locals 0

    .line 12
    iget p0, p0, Lnet/easyconn/server/UpdateInfo;->version:I

    return p0
.end method

.method public setUrl(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lnet/easyconn/server/UpdateInfo;->url:Ljava/lang/String;

    return-void
.end method

.method public setVername(Ljava/lang/String;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lnet/easyconn/server/UpdateInfo;->vername:Ljava/lang/String;

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    .line 16
    iput p1, p0, Lnet/easyconn/server/UpdateInfo;->version:I

    return-void
.end method
