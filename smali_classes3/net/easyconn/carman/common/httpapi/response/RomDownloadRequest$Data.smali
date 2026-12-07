.class public Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;
.super Ljava/lang/Object;
.source "RomDownloadRequest.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Data"
.end annotation


# instance fields
.field private sdkVersionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sdk_version"
    .end annotation
.end field

.field private versionCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version_code"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVersionCode()Ljava/lang/String;
    .locals 0

    .line 27
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;->versionCode:Ljava/lang/String;

    return-object p0
.end method

.method public setSdkVersion(Ljava/lang/String;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;->sdkVersionCode:Ljava/lang/String;

    return-void
.end method

.method public setVersionCode(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadRequest$Data;->versionCode:Ljava/lang/String;

    return-void
.end method
