.class Lnet/easyconn/carman/google/map/GoogleMapPresenter$1;
.super Ljava/lang/Object;
.source "GoogleMapPresenter.java"

# interfaces
.implements Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/GoogleMapPresenter;->showGoogleMapNaviGuideDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/GoogleMapPresenter;

.field final synthetic val$surveyDialog:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/map/GoogleMapPresenter;Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 81
    iput-object p1, p0, Lnet/easyconn/carman/google/map/GoogleMapPresenter$1;->this$0:Lnet/easyconn/carman/google/map/GoogleMapPresenter;

    iput-object p2, p0, Lnet/easyconn/carman/google/map/GoogleMapPresenter$1;->val$surveyDialog:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 103
    iget-object p0, p0, Lnet/easyconn/carman/google/map/GoogleMapPresenter$1;->val$surveyDialog:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->dismiss()V

    return-void
.end method

.method public onConfirm()V
    .locals 3

    .line 84
    invoke-static {}, Lnet/easyconn/carman/common/base/MainApplication;->getInstance()Landroid/app/Application;

    move-result-object v0

    .line 85
    invoke-static {v0}, Lnet/easyconn/carman/utils/NetUtils;->isOpenNetWork(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 86
    iget-object p0, p0, Lnet/easyconn/carman/google/map/GoogleMapPresenter$1;->val$surveyDialog:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    invoke-virtual {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->dismiss()V

    .line 87
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getGoogleMapSatisfactionUrl()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    const-string v2, "?phoneInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    const-string v2, "&lag="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getLanguageSuffix(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v0, "url"

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v0, "KEY_JS_BRIDGE"

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 95
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object v0

    new-instance v1, Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-direct {v1}, Lnet/easyconn/carman/layer/NormalWebviewLayer;-><init>()V

    invoke-virtual {v0, v1, p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    return-void

    .line 97
    :cond_0
    sget p0, Lnet/easyconn/carman/common/R$string;->network_close:I

    invoke-static {p0}, Lnet/easyconn/carman/common/base/mirror/MToast;->show(I)V

    return-void
.end method
