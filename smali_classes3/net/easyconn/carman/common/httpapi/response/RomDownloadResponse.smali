.class public Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;
.super Ljava/lang/Object;
.source "RomDownloadResponse.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;
    }
.end annotation


# instance fields
.field private romUpdateInfoBean:Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rom_update_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRomUpdateInfoBean()Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;
    .locals 0

    .line 13
    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;->romUpdateInfoBean:Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RomDownloadResponse{romUpdateInfoBean="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;->romUpdateInfoBean:Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
