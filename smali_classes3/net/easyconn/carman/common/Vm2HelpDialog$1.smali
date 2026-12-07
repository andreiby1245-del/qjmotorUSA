.class Lnet/easyconn/carman/common/Vm2HelpDialog$1;
.super Lnet/easyconn/carman/common/view/OnSingleClickListener;
.source "Vm2HelpDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/easyconn/carman/common/Vm2HelpDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lnet/easyconn/carman/common/Vm2HelpDialog;


# direct methods
.method constructor <init>(Lnet/easyconn/carman/common/Vm2HelpDialog;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lnet/easyconn/carman/common/Vm2HelpDialog$1;->this$0:Lnet/easyconn/carman/common/Vm2HelpDialog;

    invoke-direct {p0}, Lnet/easyconn/carman/common/view/OnSingleClickListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onSingleClick(Landroid/view/View;)V
    .locals 2

    .line 93
    iget-object v0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog$1;->this$0:Lnet/easyconn/carman/common/Vm2HelpDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->dismiss()V

    .line 94
    iget-object v0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog$1;->this$0:Lnet/easyconn/carman/common/Vm2HelpDialog;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lnet/easyconn/carman/common/Vm2HelpDialog;->access$002(Lnet/easyconn/carman/common/Vm2HelpDialog;Landroid/content/Context;)Landroid/content/Context;

    .line 95
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lnet/easyconn/carman/common/R$id;->tv_center_enter:I

    if-ne p1, v0, :cond_0

    .line 96
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 97
    const-string v0, "url"

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getVm2HelpPageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lnet/easyconn/carman/common/Vm2HelpDialog$1;->this$0:Lnet/easyconn/carman/common/Vm2HelpDialog;

    invoke-virtual {v0}, Lnet/easyconn/carman/common/Vm2HelpDialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lnet/easyconn/carman/common/R$string;->questionnaire:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "title"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    const-string v0, "KEY_IS_CENTER"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 100
    const-string v0, "key_use_keyboard"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 101
    const-string v0, "key_show_close_button"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getVm2HelpPageUrl:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lnet/easyconn/carman/common/httpapi/HttpConstants;->getVm2HelpPageUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Vm2HelpDialog"

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    new-instance v0, Lnet/easyconn/carman/layer/NormalWebviewLayer;

    invoke-direct {v0}, Lnet/easyconn/carman/layer/NormalWebviewLayer;-><init>()V

    .line 104
    new-instance v1, Lnet/easyconn/carman/common/Vm2HelpDialog$1$1;

    invoke-direct {v1, p0}, Lnet/easyconn/carman/common/Vm2HelpDialog$1$1;-><init>(Lnet/easyconn/carman/common/Vm2HelpDialog$1;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/layer/NormalWebviewLayer;->setOnBtnEventCallback(Lnet/easyconn/carman/common/Vm2HelpDialog$OnBtnEventCallback;)V

    .line 116
    invoke-static {}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->get()Lnet/easyconn/carman/common/base/mirror/LayerManager;

    move-result-object p0

    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/mirror/LayerManager;->getPhoneImpl()Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;

    move-result-object p0

    invoke-virtual {p0, v0, p1}, Lnet/easyconn/carman/common/base/mirror/LayerManagerImpl;->add(Lnet/easyconn/carman/common/base/mirror/Layer;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method
