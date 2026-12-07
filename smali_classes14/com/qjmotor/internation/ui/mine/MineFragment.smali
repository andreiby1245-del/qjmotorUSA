.class public final Lcom/qjmotor/internation/ui/mine/MineFragment;
.super Lcom/qjmotor/internation/base/BaseFragment;
.source "MineFragment.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/mine/MineContract$IMineView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/mine/MineFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseFragment<",
        "Lcom/qjmotor/internation/databinding/FragmentMineBinding;",
        "Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/mine/MineContract$IMineView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \"2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0012\u001a\u00020\u0010H\u0016J\u0008\u0010\u0013\u001a\u00020\u0010H\u0016J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0019H\u0017J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020!H\u0007R\u001c\u0010\u0007\u001a\u0010\u0012\u000c\u0012\n \n*\u0004\u0018\u00010\t0\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/mine/MineFragment;",
        "Lcom/qjmotor/internation/base/BaseFragment;",
        "Lcom/qjmotor/internation/databinding/FragmentMineBinding;",
        "Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;",
        "Lcom/qjmotor/internation/contract/mine/MineContract$IMineView;",
        "<init>",
        "()V",
        "personDataLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "mUser",
        "Lcom/qjmotor/internation/bean/AccountInfo;",
        "mBadge",
        "Lcom/google/android/material/badge/BadgeDrawable;",
        "initView",
        "",
        "setUserView",
        "initClick",
        "onResume",
        "getMotorPaidServiceExpireDay",
        "it",
        "Lcom/qjmotor/internation/bean/motor/MotorInternetExpire;",
        "getUnReadMsgList",
        "result",
        "Lcom/qjmotor/internation/bean/mine/MsgUnReadList;",
        "getClubShow",
        "isShow",
        "",
        "getRefreshId",
        "",
        "getNewMessageArriveMessage",
        "event",
        "Lcom/qjmotor/internation/bean/event/NewMessageArriveMessage;",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/mine/MineFragment$Companion;


# instance fields
.field private mBadge:Lcom/google/android/material/badge/BadgeDrawable;

.field private mUser:Lcom/qjmotor/internation/bean/AccountInfo;

.field private final personDataLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$SCTTGypNYz_SaXeLXTQTIlvaB5g(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/google/android/material/imageview/ShapeableImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->initClick$lambda$6(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/google/android/material/imageview/ShapeableImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$bBvEb_LIGL5mI18Z7SYIJKiI5Cg(Lcom/qjmotor/internation/ui/mine/MineFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->personDataLauncher$lambda$0(Lcom/qjmotor/internation/ui/mine/MineFragment;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$bczzojAbE6vRQH0s3eup4RWHTzo(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$h2XqqmfjbXnyDrRujo6G9nsvZOY(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pWdJ16G9IIBIoxwnTpnD2H9YnaE(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rFdPTU6M1Ti3kZdr3ABwQC9n6Mo(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->initClick$lambda$4(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$rMcbE5g42xDeyCZyaO_jAIkeNSI(Lcom/qjmotor/internation/ui/mine/MineFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/MineFragment;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$tC_6ilnUIJAGOYsOCPfaytnYiEE(Lcom/qjmotor/internation/ui/mine/MineFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->initClick$lambda$5(Lcom/qjmotor/internation/ui/mine/MineFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/mine/MineFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/mine/MineFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/mine/MineFragment;->Companion:Lcom/qjmotor/internation/ui/mine/MineFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseFragment;-><init>()V

    .line 42
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 41
    new-instance v1, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/ui/mine/MineFragment;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->personDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/mine/MineFragment;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez p1, :cond_0

    .line 87
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->personDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 91
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/motor/utillibrary/widget/CustomLinearLayout;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez p1, :cond_0

    .line 94
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    goto :goto_0

    .line 96
    :cond_0
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->personDataLauncher:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-class v1, Lcom/qjmotor/internation/ui/mine/PersonDataActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 98
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez p1, :cond_0

    .line 101
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    goto :goto_0

    .line 103
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/qjmotor/internation/ui/mine/SettingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->startActivity(Landroid/content/Intent;)V

    .line 105
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez p1, :cond_0

    .line 108
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    goto :goto_0

    .line 110
    :cond_0
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getMy_Motor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 112
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$4(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez p1, :cond_0

    .line 115
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    goto :goto_0

    .line 117
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/qjmotor/internation/ui/motor/BuyNetActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->startActivity(Landroid/content/Intent;)V

    .line 119
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$5(Lcom/qjmotor/internation/ui/mine/MineFragment;Landroid/widget/LinearLayout;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez p1, :cond_0

    .line 122
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    goto :goto_0

    .line 124
    :cond_0
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getClub_List()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 126
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$6(Lcom/qjmotor/internation/ui/mine/MineFragment;Lcom/google/android/material/imageview/ShapeableImageView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    iget-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez p1, :cond_0

    .line 129
    sget-object p1, Lcom/qjmotor/internation/utils/UserDateHelper;->INSTANCE:Lcom/qjmotor/internation/utils/UserDateHelper;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/utils/UserDateHelper;->exitLogin(Landroid/app/Activity;)V

    goto :goto_0

    .line 131
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/qjmotor/internation/ui/mine/MessageCenterActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->startActivity(Landroid/content/Intent;)V

    .line 133
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final newInstance()Lcom/qjmotor/internation/ui/mine/MineFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/qjmotor/internation/ui/mine/MineFragment;->Companion:Lcom/qjmotor/internation/ui/mine/MineFragment$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/mine/MineFragment$Companion;->newInstance()Lcom/qjmotor/internation/ui/mine/MineFragment;

    move-result-object v0

    return-object v0
.end method

.method private static final personDataLauncher$lambda$0(Lcom/qjmotor/internation/ui/mine/MineFragment;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 45
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {p1}, Lcom/qjmotor/internation/app/MotorApplication;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 47
    iput-object p1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    .line 48
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->setUserView()V

    :cond_0
    return-void
.end method

.method private final setUserView()V
    .locals 7

    .line 68
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    if-nez v0, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->nickname:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/AccountInfo;->getNickName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 73
    :cond_1
    sget-object v1, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    .line 74
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v3, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->avatar:Landroid/widget/ImageView;

    const-string v0, "avatar"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0801d5

    const v6, 0x7f0801d5

    .line 73
    invoke-virtual/range {v1 .. v6}, Lcom/qjmotor/internation/utils/GlideUtils;->loadCircle(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;II)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getClubShow(Z)V
    .locals 0

    .line 185
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->rlClub:Landroid/widget/RelativeLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public getMotorPaidServiceExpireDay(Lcom/qjmotor/internation/bean/motor/MotorInternetExpire;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorInternetExpire;->isShow()Z

    move-result v0

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    .line 145
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceRl:Landroid/widget/RelativeLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 146
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorInternetExpire;->isExpire()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 147
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceDay:Landroid/widget/TextView;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 148
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceDay:Landroid/widget/TextView;

    const v0, 0x7f14042f

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 149
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorInternetExpire;->getLeftDay()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorInternetExpire;->getLeftDay()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x1e

    if-le v0, v3, :cond_1

    goto :goto_0

    .line 152
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceDay:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 153
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceDay:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorInternetExpire;->getLeftDay()Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x7f14042e

    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 150
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceDay:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 156
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceRl:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method public final getNewMessageArriveMessage(Lcom/qjmotor/internation/bean/event/NewMessageArriveMessage;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    const-string p1, "\u5237\u65b0\u6d88\u606f\u5217\u8868"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 195
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;->getUnReadMsgList()V

    :cond_0
    return-void
.end method

.method public getRefreshId()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public getUnReadMsgList(Lcom/qjmotor/internation/bean/mine/MsgUnReadList;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-nez v0, :cond_0

    .line 164
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/material/badge/BadgeDrawable;->create(Landroid/content/Context;)Lcom/google/android/material/badge/BadgeDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_0

    .line 166
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060082

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setBackgroundColor(I)V

    .line 167
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060a24

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setBadgeTextColor(I)V

    const/4 v1, 0x3

    .line 168
    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setMaxCharacterCount(I)V

    const/16 v1, 0x16

    .line 169
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setHorizontalOffset(I)V

    const/16 v1, 0x12

    .line 170
    invoke-static {v1}, Lcom/motor/utillibrary/util/SizeUtils;->dp2px(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/badge/BadgeDrawable;->setVerticalOffset(I)V

    .line 171
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->imageMsg:Lcom/google/android/material/imageview/ShapeableImageView;

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/google/android/material/badge/BadgeUtils;->attachBadgeDrawable(Lcom/google/android/material/badge/BadgeDrawable;Landroid/view/View;)V

    .line 175
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/mine/MsgUnReadList;->getTotalCount()I

    move-result p1

    if-lez p1, :cond_2

    .line 177
    iget-object v0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/google/android/material/badge/BadgeDrawable;->setNumber(I)V

    .line 178
    :cond_1
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    return-void

    .line 180
    :cond_2
    iget-object p0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mBadge:Lcom/google/android/material/badge/BadgeDrawable;

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/material/badge/BadgeDrawable;->setVisible(Z)V

    :cond_3
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 84
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseFragment;->initClick()V

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->nickname:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/mine/MineFragment;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->modify:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/mine/MineFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 99
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->optionSetting:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/mine/MineFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 106
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->optionMotor:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/mine/MineFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 113
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->paidServiceDaySure:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda4;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/mine/MineFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 120
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->llClub:Landroid/widget/LinearLayout;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda5;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/mine/MineFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 127
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->imageMsg:Lcom/google/android/material/imageview/ShapeableImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda6;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/mine/MineFragment$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/mine/MineFragment;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 56
    invoke-static {}, Lcom/motor/utillibrary/util/Utils;->getApp()Landroid/app/Application;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.qjmotor.internation.app.MotorApplication"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/qjmotor/internation/app/MotorApplication;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/MotorApplication;->getUserInfo()Lcom/qjmotor/internation/bean/AccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/AccountInfo;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-1"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 58
    iput-object v0, p0, Lcom/qjmotor/internation/ui/mine/MineFragment;->mUser:Lcom/qjmotor/internation/bean/AccountInfo;

    .line 59
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->setUserView()V

    return-void

    .line 61
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->nickname:Landroid/widget/TextView;

    const v1, 0x7f1401b5

    .line 62
    invoke-virtual {p0, v1}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f140545

    invoke-virtual {p0, v2}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " / "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 61
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/FragmentMineBinding;->modify:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 137
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseFragment;->onResume()V

    .line 138
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;->getMotorPaidServiceExpireDay()V

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;->getUnReadMsgList()V

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/mine/MineFragment;->getMViewModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/qjmotor/internation/contract/mine/MineContract$MineModel;->getClubShow()V

    :cond_2
    return-void
.end method
