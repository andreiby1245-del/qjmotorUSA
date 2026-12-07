.class public final Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$2;
.super Ljava/lang/Object;
.source "ForgetPwdActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$2",
        "Landroid/text/TextWatcher;",
        "beforeTextChanged",
        "",
        "p0",
        "",
        "p1",
        "",
        "p2",
        "p3",
        "onTextChanged",
        "afterTextChanged",
        "Landroid/text/Editable;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 44
    iget-object p1, p0, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->btnNext:Landroid/widget/Button;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->editEmail:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 45
    iget-object p1, p0, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->editEmailTipsIcon:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/ForgetPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityForgetPwdBinding;->editEmailTipsText:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
