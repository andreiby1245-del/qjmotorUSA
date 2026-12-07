.class public final Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "IdentifyingCodeActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/login/IdentifyCodeContract$IIdentifyCodeView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;",
        "Lcom/qjmotor/internation/contract/login/IdentifyCodeContract$IdentifyCodeModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/login/IdentifyCodeContract$IIdentifyCodeView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIdentifyingCodeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IdentifyingCodeActivity.kt\ncom/qjmotor/internation/ui/login/IdentifyingCodeActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,118:1\n7#2:119\n*S KotlinDebug\n*F\n+ 1 IdentifyingCodeActivity.kt\ncom/qjmotor/internation/ui/login/IdentifyingCodeActivity\n*L\n64#1:119\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u0000 \u001a2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001aB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0002J\u0008\u0010\u0014\u001a\u00020\u0011H\u0014J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000fH\u0016J\u001a\u0010\u0017\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0019\u001a\u00020\u0011H\u0002R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;",
        "Lcom/qjmotor/internation/contract/login/IdentifyCodeContract$IdentifyCodeModel;",
        "Lcom/qjmotor/internation/contract/login/IdentifyCodeContract$IIdentifyCodeView;",
        "<init>",
        "()V",
        "setPwdLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mTimer",
        "Landroid/os/CountDownTimer;",
        "mEmail",
        "",
        "isCountdown",
        "",
        "initView",
        "",
        "initClick",
        "startTimer",
        "onDestroy",
        "sendIdentifyingCodeResult",
        "isSuccess",
        "checkIdentifyingCodeResult",
        "errMsg",
        "setPwd",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$Companion;

.field public static final Email:Ljava/lang/String; = "email"


# instance fields
.field private isCountdown:Z

.field private mEmail:Ljava/lang/String;

.field private mTimer:Landroid/os/CountDownTimer;

.field private final setPwdLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$uDVQF8llgOYqQZQd8smdYq3daTE(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->setPwdLauncher$lambda$0(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xrYGUwtVrmDyfiXhbChnko11PO0(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$yERgmcOWra07ouvHSm5ZKvvykGI(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->Companion:Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 20
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 26
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->setPwdLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->mEmail:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setCountdown$p(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Z)V
    .locals 0

    .line 20
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->isCountdown:Z

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/login/IdentifyCodeContract$IdentifyCodeModel;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->editCode:Landroid/widget/EditText;

    const-string v1, "editCode"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 119
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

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

    .line 64
    :goto_1
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/contract/login/IdentifyCodeContract$IdentifyCodeModel;->checkIdentifyingCode(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->isCountdown:Z

    if-nez p1, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/login/IdentifyCodeContract$IdentifyCodeModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/login/IdentifyCodeContract$IdentifyCodeModel;->sendIdentifyingCode(Ljava/lang/String;)V

    .line 70
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final setPwd()V
    .locals 3

    .line 114
    new-instance v0, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/qjmotor/internation/ui/login/SetPwdActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    const-string v1, "email"

    iget-object v2, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->setPwdLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private static final setPwdLauncher$lambda$0(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 28
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->setResult(I)V

    .line 29
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->finish()V

    :cond_0
    return-void
.end method

.method private final startTimer()V
    .locals 1

    .line 75
    new-instance v0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;-><init>(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;)V

    .line 87
    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$startTimer$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->mTimer:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public checkIdentifyingCodeResult(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 105
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->setPwd()V

    return-void

    .line 107
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->editCodeErrText:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->editCodeErrText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 44
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->editCode:Landroid/widget/EditText;

    new-instance v1, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->btnNext:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityIdentifyingCodeBinding;->editCodeSend:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "email"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->mEmail:Ljava/lang/String;

    .line 38
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 39
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->startTimer()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 91
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 92
    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->mTimer:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 93
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public sendIdentifyingCodeResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 99
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/IdentifyingCodeActivity;->startTimer()V

    :cond_0
    return-void
.end method
