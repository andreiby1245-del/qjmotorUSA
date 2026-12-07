.class Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "GoogleMapsSatisfactionSurveyDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 108
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_center_enter:I

    if-ne v0, v1, :cond_0

    .line 109
    iget-object p1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->access$000(Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;)Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 110
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->access$000(Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;)Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;->onConfirm()V

    return-void

    .line 112
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sget v1, Lnet/easyconn/carman/ec/R$id;->tv_enter_later:I

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/ec/R$id;->view_space:I

    if-ne p1, v0, :cond_2

    .line 113
    :cond_1
    iget-object p1, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    invoke-static {p1}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->access$000(Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;)Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 114
    iget-object p0, p0, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$1;->this$0:Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;

    invoke-static {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;->access$000(Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog;)Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;

    move-result-object p0

    invoke-interface {p0}, Lnet/easyconn/carman/google/map/dialog/GoogleMapsSatisfactionSurveyDialog$OnBtnEventCallback;->onCancel()V

    :cond_2
    return-void
.end method
