.class Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "RomDownLoadManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;->getRomServerInfo(FFLnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

.field final synthetic val$callback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->this$0:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager;

    iput-object p2, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->val$callback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 3

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRomServerInfo: onFailure()->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomDownLoadManager"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 229
    instance-of p2, p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    if-eqz p2, :cond_0

    .line 230
    check-cast p1, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;

    .line 231
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getCode()I

    move-result p2

    .line 232
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseException;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 233
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getRomServerInfo: onFailure()-> code="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " ,message="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    :cond_0
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->val$callback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 200
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;Ljava/lang/String;)V
    .locals 11

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getRomServerInfo: onSuccess()->"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "RomDownLoadManager"

    invoke-static {v0, p2}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    .line 205
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse;->getRomUpdateInfoBean()Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;

    move-result-object p1

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getRomServerInfo: RomUpdateInfoBean="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 208
    new-instance v2, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;

    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getRomName()Ljava/lang/String;

    move-result-object v3

    .line 209
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getRomPath()Ljava/lang/String;

    move-result-object v4

    .line 210
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getCategory()Ljava/lang/String;

    move-result-object v5

    .line 211
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getVersionCode()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 212
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getTotalBytes()I

    move-result v7

    .line 213
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getForceUpdate()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v8, v0

    .line 214
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getMd5Num()Ljava/lang/String;

    move-result-object v9

    .line 215
    invoke-virtual {p1}, Lnet/easyconn/carman/common/httpapi/response/RomDownloadResponse$RomUpdateInfoBean;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZLjava/lang/String;Ljava/lang/String;)V

    .line 216
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->val$callback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    invoke-virtual {p0, v2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void

    .line 218
    :cond_1
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->val$callback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void

    .line 221
    :cond_2
    iget-object p0, p0, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$2;->val$callback:Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;

    invoke-virtual {p0, p2}, Lnet/easyconn/carman/mirror/vm/RomDownLoadManager$Callback;->toVmRomInfo(Lnet/easyconn/carman/bridge/VMBridge$VmRomInfoBean;)V

    return-void
.end method
