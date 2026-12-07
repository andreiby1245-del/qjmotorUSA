.class public final Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "AccountDeleteActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;",
        "Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAccountDeleteActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AccountDeleteActivity.kt\ncom/qjmotor/internation/ui/mine/AccountDeleteActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,159:1\n7#2:160\n*S KotlinDebug\n*F\n+ 1 AccountDeleteActivity.kt\ncom/qjmotor/internation/ui/mine/AccountDeleteActivity\n*L\n47#1:160\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J\u0008\u0010\u0013\u001a\u00020\u0010H\u0002J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u000eH\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0002J\u0008\u0010\u0017\u001a\u00020\u0010H\u0002J\u001a\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u000e2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u000eH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;",
        "Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;",
        "Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$IAccountDeleteView;",
        "<init>",
        "()V",
        "mStep",
        "",
        "mUserEmail",
        "",
        "mTimer",
        "Landroid/os/CountDownTimer;",
        "isCountdown",
        "",
        "initView",
        "",
        "initClick",
        "showStep2",
        "showStep3",
        "sendIdentifyingCodeResult",
        "isSuccess",
        "startTimer",
        "startReadTimer",
        "checkIdentifyingCodeResult",
        "errMsg",
        "deleteAccountResult",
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

.field private mStep:I

.field private mTimer:Landroid/os/CountDownTimer;

.field private mUserEmail:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$KJ4mZceR8iHRgw5CO720zVXUipM(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$MKvwMQ6vBTfDHmql5BJH4taeaz4(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Mc2lVrR0X0Ud3sk0exrtM2zlvtc(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rRyBA5cOkarfypcSJsngX-LQZI8(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mStep:I

    .line 21
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mUserEmail:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setCountdown$p(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Z)V
    .locals 0

    .line 17
    iput-boolean p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->isCountdown:Z

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->finish()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mStep:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->isCountdown:Z

    if-nez p1, :cond_0

    .line 39
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->sendIdentifyingCode()V

    .line 41
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mStep:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->sendIdentifyingCode()V

    goto :goto_2

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mUserEmail:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->editCode:Landroid/widget/EditText;

    const-string v1, "editCode"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/TextView;

    .line 160
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    :goto_0
    const-string p0, ""

    .line 47
    :goto_1
    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->checkIdentifyingCode(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/AccountDeleteContract$AccountDeleteModel;->deleteAccount()V

    .line 51
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->finish()V

    .line 54
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showStep2()V
    .locals 3

    const/4 v0, 0x2

    .line 78
    iput v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mStep:I

    .line 79
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->llStep1:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 80
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->llStep2:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 82
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->cancel:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setVisibility(I)V

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {v0, v2}, Lcom/motor/utillibrary/widget/CustomTextView;->setEnabled(Z)V

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const v1, 0x7f0600db

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    check-cast p0, Landroid/content/Context;

    const v1, 0x7f0600dc

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void
.end method

.method private final showStep3()V
    .locals 2

    const/4 v0, 0x3

    .line 89
    iput v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mStep:I

    .line 90
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->llStep2:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 91
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->llStep3:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->cancel:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setVisibility(I)V

    .line 93
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setEnabled(Z)V

    .line 94
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->startReadTimer()V

    .line 95
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    const v1, 0x7f0600db

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomTextView;->setCustomColorBg(I)Lcom/motor/utillibrary/widget/CustomTextView;

    .line 96
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    check-cast p0, Landroid/content/Context;

    const v1, 0x7f0600dc

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motor/utillibrary/widget/CustomTextView;->setTextColor(I)V

    return-void
.end method

.method private final startReadTimer()V
    .locals 1

    .line 125
    new-instance v0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;-><init>(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;)V

    .line 142
    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startReadTimer$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 125
    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method private final startTimer()V
    .locals 1

    .line 109
    new-instance v0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startTimer$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startTimer$1;-><init>(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;)V

    .line 121
    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$startTimer$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 109
    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mTimer:Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method public checkIdentifyingCodeResult(ZLjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 147
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->showStep3()V

    return-void

    .line 149
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->editCodeErrText:Landroid/widget/TextView;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->editCodeErrText:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public deleteAccountResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 156
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 35
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 36
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->ivBack:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->editCodeSend:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->sure:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->cancel:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 55
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->editCode:Landroid/widget/EditText;

    new-instance v1, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity$initClick$5;-><init>(Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public initView()V
    .locals 2

    .line 27
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/MotorApplication;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 29
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getIdentifier()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mUserEmail:Ljava/lang/String;

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityAccountDeleteBinding;->tvEmail:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mUserEmail:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public sendIdentifyingCodeResult(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 101
    iget p1, p0, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->mStep:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 102
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->showStep2()V

    .line 104
    :cond_0
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/AccountDeleteActivity;->startTimer()V

    :cond_1
    return-void
.end method
