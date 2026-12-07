.class public Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;
.super Ljava/lang/Object;
.source "NormalWebviewLayer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/easyconn/carman/layer/NormalWebviewLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "JSBridge"
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;


# direct methods
.method public constructor <init>(Lnet/easyconn/carman/layer/NormalWebviewLayer;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$postMessage$0$net-easyconn-carman-layer-NormalWebviewLayer$JSBridge()V
    .locals 1

    .line 117
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-virtual {v0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->finish()V

    .line 118
    iget-object v0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {v0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$000(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 119
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-static {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->access$000(Lnet/easyconn/carman/layer/NormalWebviewLayer;)Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;->onConfirm()V

    :cond_0
    return-void
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "param:"

    .line 110
    :try_start_0
    iget-object v1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-virtual {v1}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->TAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 112
    const-string p1, "func"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 113
    const-string v1, "status"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 114
    const-string v1, "submit"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "success"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 115
    iget-object p1, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-virtual {p1}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "SUMBIT_HELP_DIALOG"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lnet/easyconn/carman/utils/SpUtil;->put(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    new-instance p1, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;)V

    invoke-static {p1}, Lnet/easyconn/carman/CBThreadPoolExecutor;->runOnMainThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p1

    .line 124
    iget-object p0, p0, Lnet/easyconn/carman/layer/NormalWebviewLayer$JSBridge;->this$0:Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-virtual {p0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->TAG()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "e:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
