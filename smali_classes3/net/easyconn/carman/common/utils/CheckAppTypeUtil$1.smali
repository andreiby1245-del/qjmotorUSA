.class Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;
.super Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;
.source "CheckAppTypeUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->requestAppType(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$type:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;->val$type:Ljava/lang/String;

    invoke-direct {p0}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    .line 102
    invoke-super {p0, p1, p2}, Lnet/easyconn/carman/common/httpapi/BaseJsonHttpResponseListener;->onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 80
    check-cast p1, Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;Ljava/lang/String;)V
    .locals 1

    .line 83
    iget-object p0, p0, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil$1;->val$type:Ljava/lang/String;

    const-string v0, "map"

    if-ne p0, v0, :cond_0

    if-eqz p2, :cond_1

    .line 84
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 85
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string p2, "mapAppType.json"

    invoke-static {p0, p2}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->access$000(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->access$100(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    return-void

    .line 88
    :cond_0
    const-string v0, "music"

    if-ne p0, v0, :cond_2

    if-eqz p2, :cond_1

    .line 89
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_1

    .line 90
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object p0

    const-string p2, "musicAppType.json"

    invoke-static {p0, p2}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->access$000(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->access$100(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/common/utils/FileUtils;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1
    return-void

    .line 96
    :cond_2
    invoke-static {p1}, Lnet/easyconn/carman/common/utils/CheckAppTypeUtil;->access$100(Lnet/easyconn/carman/common/httpapi/response/WhiteAndBlackAppListResponse;)Ljava/lang/String;

    return-void
.end method
