.class public Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;
.super Ljava/lang/Object;
.source "CheckUpdateOtaRequestData.java"


# instance fields
.field private language:Ljava/lang/String;

.field private softwareId:Ljava/lang/String;

.field private versionCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string/jumbo v0, "zh-cn"

    iput-object v0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->language:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getLanguage()Ljava/lang/String;
    .locals 0

    .line 9
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->language:Ljava/lang/String;

    return-object p0
.end method

.method public getSoftwareId()Ljava/lang/String;
    .locals 0

    .line 17
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->softwareId:Ljava/lang/String;

    return-object p0
.end method

.method public getVersionCode()I
    .locals 0

    .line 25
    iget p0, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->versionCode:I

    return p0
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 13
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->language:Ljava/lang/String;

    return-void
.end method

.method public setSoftwareId(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->softwareId:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(I)V
    .locals 0

    .line 29
    iput p1, p0, Lnet/easyconn/carman/common/httpapi/model/CheckUpdateOtaRequestData;->versionCode:I

    return-void
.end method
