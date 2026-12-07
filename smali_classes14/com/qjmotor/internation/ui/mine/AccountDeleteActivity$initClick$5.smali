.class public final Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;
.super Ljava/lang/Object;
.source "AccountDeleteActivity.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->initClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountDeleteActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountDeleteActivity.kt\ncom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,159:1\n7#2:160\n*S KotlinDebug\n*F\n+ 1 AccountDeleteActivity.kt\ncom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5\n*L\n70#1:160\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J*\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J*\u0010\n\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5",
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
.field final synthetic this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;


# direct methods
.method constructor <init>(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 63
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const v0, 0x7f0600d4

    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 64
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    .line 66
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0600d5

    .line 65
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 64
    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    .line 70
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {p1}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->editCode:Landroid/widget/EditText;

    const-string v1, "editCode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 160
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, ""

    :goto_1
    check-cast v0, Ljava/lang/CharSequence;

    .line 70
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p1, v0}, Lcom/motor/utillibrary/widget/CustomTextView;->setEnabled(Z)V

    .line 71
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;->this$0:Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->editCodeErrText:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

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
