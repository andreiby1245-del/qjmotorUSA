.class public final Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$initClick$2;
.super Ljava/lang/Object;
.source "RegisterPwdActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->initClick()V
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
        "com/qjmotor/internation/ui/login/RegisterPwdActivity$initClick$2",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 45
    iget-object p1, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->btnChange:Landroid/widget/Button;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity$initClick$2;->this$0:Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    const/4 v0, 0x7

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setEnabled(Z)V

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
