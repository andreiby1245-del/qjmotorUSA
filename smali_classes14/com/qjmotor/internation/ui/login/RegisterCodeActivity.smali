.class public final Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "RegisterCodeActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/login/RegisterCodeContract$IRegisterCodeView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;",
        "Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/login/RegisterCodeContract$IRegisterCodeView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRegisterCodeActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegisterCodeActivity.kt\ncom/qjmotor/internation/ui/login/RegisterCodeActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,97:1\n7#2:98\n7#2:99\n*S KotlinDebug\n*F\n+ 1 RegisterCodeActivity.kt\ncom/qjmotor/internation/ui/login/RegisterCodeActivity\n*L\n43#1:98\n46#1:99\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0011H\u0016J\u0008\u0010\u0013\u001a\u00020\u0011H\u0016J\u0008\u0010\u0014\u001a\u00020\u0011H\u0002J\u0008\u0010\u0015\u001a\u00020\u0011H\u0014J\u0010\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u000fH\u0016J\u001a\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u000f2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\rH\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;",
        "Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;",
        "Lcom/qjmotor/internation/contract/login/RegisterCodeContract$IRegisterCodeView;",
        "<init>",
        "()V",
        "codeLauncher",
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
        "loadData",
        "startTimer",
        "onDestroy",
        "sendIdentifyingCodeResult",
        "isSuccess",
        "checkIdentifyingCodeResult",
        "errMsg",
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
.field private final codeLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private isCountdown:Z

.field private mEmail:Ljava/lang/String;

.field private mTimer:Landroid/os/CountDownTimer;


# direct methods
.method public static synthetic $r8$lambda$3-uPf2Qb_YQjAfUmJdLomdCd99E(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JPSyLG_lqzD652Br0jEpoc7i0Y8(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ThXV4ZB8bPqSgay24aGOq0xjt3g(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rGUD1wfzZEkzpUbUjScHX9OcMzQ(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Lcom/qjmotor/internation/widget/TitleView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Lcom/qjmotor/internation/widget/TitleView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sJ4qRj1YSe6mpMWfM_rAUtyeFo4(Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->codeLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 18
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->codeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->mEmail:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setCountdown$p(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Z)V
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->isCountdown:Z

    return-void
.end method

.method private static final codeLauncher$lambda$0(Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Lcom/qjmotor/internation/widget/TitleView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->finish()V

    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;->sendIdentifyingCode(Ljava/lang/String;)V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f14096e

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f14096f

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1, p0}, Lcom/qjmotor/internation/utils/DialogUtils;->showNoticeContentDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->editCode:Landroid/widget/EditText;

    const-string v0, "editCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    .line 98
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    move-object p1, v2

    .line 43
    :goto_1
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x7f140537

    .line 44
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 46
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->editCode:Landroid/widget/EditText;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 99
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 46
    :cond_4
    :goto_2
    invoke-virtual {p1, v1, v2}, Lcom/qjmotor/internation/contract/login/RegisterCodeContract$RegisterCodeModel;->checkIdentifyingCode(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final startTimer()V
    .locals 1

    .line 59
    new-instance v0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$startTimer$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$startTimer$1;-><init>(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;)V

    .line 71
    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$startTimer$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->mTimer:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public checkIdentifyingCodeResult(ZLjava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 89
    iget-object p1, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->codeLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance p2, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/login/RegisterPwdActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    const-string v0, "registerEMail"

    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->mEmail:Ljava/lang/String;

    invoke-virtual {p2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->editCodeErrText:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->editCodeErrText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 31
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 32
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->editCodeSend:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 39
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->textNotReceived:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->btnNext:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 25
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "registerEMail"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->mEmail:Ljava/lang/String;

    .line 26
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->textRegisterCodeTitle:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->mEmail:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f140970

    invoke-virtual {p0, v2, v1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityRegisterCodeBinding;->textNotReceived:Landroid/widget/TextView;

    const v1, 0x7f14096e

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "?"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 52
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 53
    iget-object v0, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->mEmail:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 54
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->startTimer()V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 75
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 76
    iget-object p0, p0, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->mTimer:Landroid/os/CountDownTimer;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 77
    invoke-virtual {p0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    return-void
.end method

.method public sendIdentifyingCodeResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 83
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/login/RegisterCodeActivity;->startTimer()V

    :cond_0
    return-void
.end method
