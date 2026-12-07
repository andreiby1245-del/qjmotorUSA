.class Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$8;
.super Ljava/lang/Object;
.source "RecorderSettingActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;


# direct methods
.method constructor <init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;)V
    .locals 0

    .line 308
    iput-object p1, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$8;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lcom/example/mylibrary/base/base/aop/SingleClick;
    .end annotation

    .line 312
    invoke-static {}, Lcom/example/mylibrary/base/base/utils/ButtonDelayUtil;->isFastClick()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 313
    new-instance p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    iget-object v0, p0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$8;->this$0:Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;

    invoke-virtual {v0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_dialog_format_sd_confirm:I

    .line 314
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setMessage(I)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p1

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_confirm:I

    .line 315
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setConfirm(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    sget v0, Lcom/example/mylibrary/R$string;->recorder_Sdk_common_cancel:I

    .line 316
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancel(I)Lcom/example/mylibrary/base/dialog/CommonDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    const/4 v0, 0x0

    .line 317
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setCancelable(Z)Lcom/example/mylibrary/base/base/BaseDialog$Builder;

    move-result-object p1

    check-cast p1, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    new-instance v0, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$8$1;

    invoke-direct {v0, p0}, Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$8$1;-><init>(Lcom/example/mylibrary/ui/setting/RecorderSettingActivity$8;)V

    .line 318
    invoke-virtual {p1, v0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->setListener(Lcom/example/mylibrary/base/dialog/MessageDialog$OnListener;)Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;

    move-result-object p0

    .line 330
    invoke-virtual {p0}, Lcom/example/mylibrary/base/dialog/MessageDialog$Builder;->show()V

    :cond_0
    return-void
.end method
