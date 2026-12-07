.class public final Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "ModifyPwdActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$IModifyPwdView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;",
        "Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$IModifyPwdView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nModifyPwdActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ModifyPwdActivity.kt\ncom/qjmotor/internation/ui/mine/ModifyPwdActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,170:1\n7#2:171\n7#2:172\n7#2:173\n*S KotlinDebug\n*F\n+ 1 ModifyPwdActivity.kt\ncom/qjmotor/internation/ui/mine/ModifyPwdActivity\n*L\n147#1:171\n86#1:172\n87#1:173\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0012H\u0002J\u0008\u0010\u0016\u001a\u00020\u0012H\u0002J\u0008\u0010\u0017\u001a\u00020\u0012H\u0002J\u001a\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\nH\u0016J\u001a\u0010\u001c\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u000c2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u001d\u001a\u00020\u0012H\u0014R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;",
        "Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;",
        "Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$IModifyPwdView;",
        "<init>",
        "()V",
        "mTimer",
        "Landroid/os/CountDownTimer;",
        "mEmail",
        "",
        "isCountdown",
        "",
        "isPwdHide",
        "isPwdAgainHide",
        "mTextWatcher",
        "Landroid/text/TextWatcher;",
        "initView",
        "",
        "initClick",
        "changePwd",
        "changeAgainPwd",
        "startTimer",
        "changeSetPwdBtnEnable",
        "sendIdentifyingCodeResult",
        "isSuccess",
        "errMsg",
        "checkIdentifyingCodeResult",
        "resetPwdResult",
        "onDestroy",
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
.field private isCountdown:Z

.field private isPwdAgainHide:Z

.field private isPwdHide:Z

.field private mEmail:Ljava/lang/String;

.field private mTextWatcher:Landroid/text/TextWatcher;

.field private mTimer:Landroid/os/CountDownTimer;


# direct methods
.method public static synthetic $r8$lambda$TaAWycdJRfXEQjrOouTjawUTGJg(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZhHTxK2peSAm7IKYiqCK4JmY_ww(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hkT_wsnGf7wHtS7J4v1t1o2Nt7M(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zymdFrTgtoOZ504qwIlZXoSf8CA(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mEmail:Ljava/lang/String;

    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->isPwdHide:Z

    .line 25
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->isPwdAgainHide:Z

    return-void
.end method

.method public static final synthetic access$changeSetPwdBtnEnable(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->changeSetPwdBtnEnable()V

    return-void
.end method

.method public static final synthetic access$setCountdown$p(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->isCountdown:Z

    return-void
.end method

.method private final changeAgainPwd()V
    .locals 2

    .line 107
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->isPwdAgainHide:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->isPwdAgainHide:Z

    if-nez v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->pwdEyeAgain:Landroid/widget/ImageView;

    const v1, 0x7f080358

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 110
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 112
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->pwdEyeAgain:Landroid/widget/ImageView;

    const v1, 0x7f080359

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 113
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 115
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private final changePwd()V
    .locals 2

    .line 95
    iget-boolean v0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->isPwdHide:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->isPwdHide:Z

    if-nez v0, :cond_0

    .line 97
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->pwdEye:Landroid/widget/ImageView;

    const v1, 0x7f080358

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->pwdEye:Landroid/widget/ImageView;

    const v1, 0x7f080359

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 101
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object v1

    check-cast v1, Landroid/text/method/TransformationMethod;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 103
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method private final changeSetPwdBtnEnable()V
    .locals 2

    .line 135
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->btnSave:Landroid/widget/Button;

    .line 136
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editCode:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwd:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    invoke-virtual {p0}, Landroid/widget/EditText;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 135
    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->isCountdown:Z

    if-nez p1, :cond_0

    .line 62
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->sendIdentifyingCode()V

    .line 64
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/view/View;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->changePwd()V

    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/view/View;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->changeAgainPwd()V

    return-void
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwd:Landroid/widget/EditText;

    const-string v0, "editPwd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 172
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v1

    .line 86
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    const-string v2, "editPwdAgain"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    .line 172
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v0, v1

    .line 86
    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 87
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editCode:Landroid/widget/EditText;

    const-string v2, "editCode"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 173
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 87
    :cond_5
    :goto_4
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->checkIdentifyingCode(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 89
    :cond_6
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->pwdAgainTipsText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 91
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startTimer()V
    .locals 1

    .line 119
    new-instance v0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$startTimer$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$startTimer$1;-><init>(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V

    .line 131
    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$startTimer$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mTimer:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public checkIdentifyingCodeResult(ZLjava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 147
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;

    iget-object p2, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwd:Landroid/widget/EditText;

    const-string v0, "editPwd"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 171
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string p0, ""

    .line 147
    :goto_1
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/qjmotor/internation/contract/mine/ModifyPwdContract$ModifyPwdModel;->resetPwd(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 149
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editCodeErrText:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editCodeErrText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 54
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 55
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editCodeSend:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->pwdEye:Landroid/widget/ImageView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->pwdEyeAgain:Landroid/widget/ImageView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editCode:Landroid/widget/EditText;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$initClick$5;-><init>(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwd:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mTextWatcher:Landroid/text/TextWatcher;

    const/4 v2, 0x0

    const-string v3, "mTextWatcher"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editPwdAgain:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mTextWatcher:Landroid/text/TextWatcher;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->btnSave:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 29
    new-instance v0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$initView$1;-><init>(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V

    check-cast v0, Landroid/text/TextWatcher;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mTextWatcher:Landroid/text/TextWatcher;

    .line 41
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$initView$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity$initView$2;-><init>(Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 46
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/MotorApplication;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 48
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mEmail:Ljava/lang/String;

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->titleTip:Landroid/widget/TextView;

    const v1, 0x7f1401bc

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mEmail:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 165
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 166
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->mTimer:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 167
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public resetPwdResult(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    const p1, 0x7f140a10

    .line 156
    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    .line 157
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->finish()V

    return-void

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->pwdAgainTipsText:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityModifyPwdBinding;->editCodeErrText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public sendIdentifyingCodeResult(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 141
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/ModifyPwdActivity;->startTimer()V

    :cond_0
    return-void
.end method
