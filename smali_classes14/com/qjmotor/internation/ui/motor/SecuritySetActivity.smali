.class public final Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "SecuritySetActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;",
        "Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\nH\u0016J\u0016\u0010\u0011\u001a\u00020\u000c2\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;",
        "Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;",
        "Lcom/qjmotor/internation/contract/motor/SecuritySetContract$ISecuritySetView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mTheftInfo",
        "Lcom/qjmotor/internation/bean/motor/TheftInfo;",
        "initView",
        "",
        "initClick",
        "loadData",
        "getTheftInfoResult",
        "theftInfo",
        "getSecuritySetResult",
        "result",
        "",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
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
.field private mMotorId:Ljava/lang/String;

.field private mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;


# direct methods
.method public static synthetic $r8$lambda$IluAnJtQdSl4JevE-M9msob7l2g(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JbLHpOzYAk8RqL8hPsZvbVkq3SQ(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->initClick$lambda$1$0(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$NxcqJ8iV73MzDpnz9-vlT4MVrBY(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jNWIUoORIUPFya6-jVGKE4CpFFA(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Lcom/qjmotor/internation/widget/LoadingSwitchView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Lcom/qjmotor/internation/widget/LoadingSwitchView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 20
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Lcom/qjmotor/internation/widget/ComOptionView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/qjmotor/internation/ui/motor/DefendActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 46
    const-string v0, "carId"

    .line 47
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mMotorId:Ljava/lang/String;

    .line 45
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    .line 44
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->startActivity(Landroid/content/Intent;)V

    .line 50
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Lcom/qjmotor/internation/widget/LoadingSwitchView;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;

    if-nez p1, :cond_0

    .line 53
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 55
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isUnCancel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 56
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isLoading()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isCanCancel()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->getTraceId()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 59
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->getTraceId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->cancelSetting(Ljava/lang/String;)V

    goto :goto_1

    .line 60
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isTheft()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 61
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isTheft()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->setTheft(Landroid/content/Context;Z)V

    goto :goto_1

    .line 63
    :cond_4
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/qjmotor/internation/utils/DialogUtils;->showNoticeUserTimerDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 69
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1$0(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Z)Lkotlin/Unit;
    .locals 1

    if-eqz p1, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isTheft()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, v0, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->setTheft(Landroid/content/Context;Z)V

    .line 67
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    sget-object p1, Lcom/qjmotor/internation/ui/common/ComWebActivity;->Companion:Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/qjmotor/internation/app/H5Config;->INSTANCE:Lcom/qjmotor/internation/app/H5Config;

    invoke-virtual {v0}, Lcom/qjmotor/internation/app/H5Config;->getTheft_Instruction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/qjmotor/internation/ui/common/ComWebActivity$Companion;->start(Landroid/content/Context;Ljava/lang/String;)V

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getSecuritySetResult(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    .line 89
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;->VibrationProtectionBlue:Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 90
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->shake:Lcom/qjmotor/internation/widget/ComOptionView;

    invoke-virtual {v0, v2}, Lcom/qjmotor/internation/widget/ComOptionView;->setVisibility(I)V

    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;->AntiTheft:Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/SecuritySetEnum;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->llTheft:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 93
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    invoke-virtual {v0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->getTheftInfo()V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public getTheftInfoResult(Lcom/qjmotor/internation/bean/motor/TheftInfo;)V
    .locals 2

    const-string v0, "theftInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mTheftInfo:Lcom/qjmotor/internation/bean/motor/TheftInfo;

    .line 82
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->loadingSwitch:Lcom/qjmotor/internation/widget/LoadingSwitchView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isTheft()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/LoadingSwitchView;->toggleSwitch(Z)V

    .line 83
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->loadingSwitch:Lcom/qjmotor/internation/widget/LoadingSwitchView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isLoading()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/LoadingSwitchView;->setLoading(Z)V

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->textTheftTip:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/TheftInfo;->isCanCancel()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 37
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 38
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 43
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->shake:Lcom/qjmotor/internation/widget/ComOptionView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->loadingSwitch:Lcom/qjmotor/internation/widget/LoadingSwitchView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 70
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivitySecuritySetBinding;->imageTheftTip:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 23
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 24
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mMotorId:Ljava/lang/String;

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    return-void
.end method

.method public loadData()V
    .locals 1

    .line 76
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 77
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/SecuritySetContract$SecuritySetModel;->getSecuritySet(Ljava/lang/String;)V

    return-void
.end method
