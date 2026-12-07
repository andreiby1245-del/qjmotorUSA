.class Lnet/easyconn/carman/utils/CodecTypeUtil$1;
.super Ljava/lang/Object;
.source "CodecTypeUtil.java"

# interfaces
.implements Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/utils/CodecTypeUtil;->init(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnet/easyconn/carman/common/httpapi/HttpApiBase$JsonHttpResponseListener<",
        "Lnet/easyconn/carman/common/httpapi/model/SoftCodeModel;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lnet/easyconn/carman/utils/CodecTypeUtil$1;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 110
    check-cast p1, Lnet/easyconn/carman/common/httpapi/model/SoftCodeModel;

    invoke-virtual {p0, p1, p2}, Lnet/easyconn/carman/utils/CodecTypeUtil$1;->onSuccess(Lnet/easyconn/carman/common/httpapi/model/SoftCodeModel;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lnet/easyconn/carman/common/httpapi/model/SoftCodeModel;Ljava/lang/String;)V
    .locals 1

    const-string p1, "CodecTypeUtil"

    if-eqz p2, :cond_1

    .line 115
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 116
    const-string p2, "device_list"

    invoke-virtual {v0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 118
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lnet/easyconn/carman/utils/CodecTypeUtil;->access$002(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/utils/CodecTypeUtil$1;->val$context:Landroid/content/Context;

    const-string p2, "sp_key_soft_code"

    invoke-static {}, Lnet/easyconn/carman/utils/CodecTypeUtil;->access$000()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    .line 121
    :cond_0
    const-string p0, "get device_list error"

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 124
    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
