.class public final Lcom/qjmotor/internation/ui/motor/DefendActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "DefendActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/DefendContract$IDefendView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityDefendBinding;",
        "Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/DefendContract$IDefendView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDefendActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DefendActivity.kt\ncom/qjmotor/internation/ui/motor/DefendActivity\n+ 2 TextViewExt.kt\ncom/motor/utillibrary/ext/TextViewExtKt\n*L\n1#1,166:1\n7#2:167\n7#2:168\n*S KotlinDebug\n*F\n+ 1 DefendActivity.kt\ncom/qjmotor/internation/ui/motor/DefendActivity\n*L\n99#1:167\n111#1:168\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0012H\u0016J\u0008\u0010\u0014\u001a\u00020\u0012H\u0016J\u0006\u0010\u0015\u001a\u00020\u0012J\u0010\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u0010H\u0016J\u0010\u0010\u0018\u001a\u00020\u00122\u0006\u0010\u0019\u001a\u00020\u000cH\u0016J\u0010\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001cH\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/DefendActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityDefendBinding;",
        "Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;",
        "Lcom/qjmotor/internation/contract/motor/DefendContract$IDefendView;",
        "<init>",
        "()V",
        "mMotorId",
        "",
        "mPresetKey",
        "mBleName",
        "isExperience",
        "",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mMotorDefendBean",
        "Lcom/qjmotor/internation/bean/motor/MotorDefendBean;",
        "initView",
        "",
        "initClick",
        "loadData",
        "saveDefendInfo",
        "getDefendSettingInfoSuccess",
        "carVibrationBean",
        "saveDefendInfoSuccess",
        "isOpen",
        "getMotoInfoSuccess",
        "motorInfo",
        "Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;",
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
.field private isExperience:Z

.field private mBleName:Ljava/lang/String;

.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

.field private mMotorId:Ljava/lang/String;

.field private mPresetKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$05wirsrtayf9KnGKHXcyQQcySMo(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$5cuYqqkOLm6UWFH4A9qlWIpyWF8(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$CKORcRzk_79SwYA-lpD0UbVwlRA(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$IvYUM_T3H9SchHJghz3lHqyXPwY(Lcom/qjmotor/internation/ui/motor/DefendActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->initClick$lambda$3$0(Lcom/qjmotor/internation/ui/motor/DefendActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$L53wKKYAegYQv6HH-r5Zcx9aHLw(Lcom/qjmotor/internation/ui/motor/DefendActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->initClick$lambda$2$0(Lcom/qjmotor/internation/ui/motor/DefendActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T-p1rpmS31EEvJKsiRJomwGEeiE(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/TextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$kPLOu0g_iDNsu6RnPVl1zF0Kf0w(Lcom/qjmotor/internation/ui/motor/DefendActivity;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMotoInfoSuccess$lambda$0(Lcom/qjmotor/internation/ui/motor/DefendActivity;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ybClWAtGzUmwJjvtOwu-3AS8NP8(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->saveDefendInfo$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 22
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorId:Ljava/lang/String;

    .line 23
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mPresetKey:Ljava/lang/String;

    .line 24
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mBleName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMMotorDefendBean$p(Lcom/qjmotor/internation/ui/motor/DefendActivity;)Lcom/qjmotor/internation/bean/motor/MotorDefendBean;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    return-object p0
.end method

.method public static final synthetic access$isExperience$p(Lcom/qjmotor/internation/ui/motor/DefendActivity;)Z
    .locals 0

    .line 19
    iget-boolean p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->isExperience:Z

    return p0
.end method

.method private static final getMotoInfoSuccess$lambda$0(Lcom/qjmotor/internation/ui/motor/DefendActivity;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "defendBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getDefendSettingInfoSuccess(Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V

    .line 160
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "buttonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->setVibrationProtection(I)V

    :cond_0
    if-nez p2, :cond_1

    .line 81
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->defendNightSwitch:Landroidx/appcompat/widget/SwitchCompat;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :cond_1
    return-void
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/CompoundButton;Z)V
    .locals 1

    const-string v0, "buttonView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    .line 86
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->defendSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 87
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->setMute(I)V

    return-void

    :cond_0
    const p1, 0x7f1406bb

    .line 89
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->defendNightSwitch:Landroidx/appcompat/widget/SwitchCompat;

    xor-int/lit8 p1, p2, 0x1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    return-void

    .line 93
    :cond_1
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->setMute(I)V

    :cond_2
    return-void
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 98
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 99
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->startTime:Landroid/widget/TextView;

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v3

    .line 99
    :goto_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->endTime:Landroid/widget/TextView;

    const-string v4, "endTime"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 97
    :cond_3
    :goto_2
    new-instance v2, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qjmotor/internation/utils/DialogUtils;->showChooseDefendTimeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 107
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2$0(Lcom/qjmotor/internation/ui/motor/DefendActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->startTime:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->endTime:Landroid/widget/TextView;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 103
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->setNightSilentStartTime(Ljava/lang/String;)V

    .line 104
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->setNightSilentEndTime(Ljava/lang/String;)V

    .line 105
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3(Lcom/qjmotor/internation/ui/motor/DefendActivity;Landroid/widget/TextView;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    sget-object p1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 110
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 111
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->startTime:Landroid/widget/TextView;

    const-string v2, "startTime"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v1, v3

    .line 111
    :goto_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->endTime:Landroid/widget/TextView;

    const-string v4, "endTime"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 109
    :cond_3
    :goto_2
    new-instance v2, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda7;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    invoke-virtual {p1, v0, v1, v3, v2}, Lcom/qjmotor/internation/utils/DialogUtils;->showChooseDefendTimeDialog(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 118
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$3$0(Lcom/qjmotor/internation/ui/motor/DefendActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    const-string v0, "startTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endTime"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->startTime:Landroid/widget/TextView;

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->endTime:Landroid/widget/TextView;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->setNightSilentStartTime(Ljava/lang/String;)V

    .line 116
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->setNightSilentEndTime(Ljava/lang/String;)V

    .line 117
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final saveDefendInfo$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 130
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getDefendSettingInfoSuccess(Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V
    .locals 2

    const-string v0, "carVibrationBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    .line 143
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->seekBar:Landroid/widget/SeekBar;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getSensit()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setProgress(I)V

    .line 144
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->defendSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->isDefendOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 145
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->defendNightSwitch:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->isMuteOn()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 146
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->startTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getMuteStartTime()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->endTime:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorDefendBean;->getMuteEndTime()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getMotoInfoSuccess(Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;)V
    .locals 2

    const-string v0, "motorInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getBleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mBleName:Ljava/lang/String;

    .line 156
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/SimpleMotorInfo;->getPresetKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mPresetKey:Ljava/lang/String;

    .line 157
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    const/4 v0, 0x0

    const-string v1, "mBluetoothOperate"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 158
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    new-instance p1, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda6;

    invoke-direct {p1, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    invoke-virtual {v0, p1}, Lcom/qjmotor/internation/utils/BluetoothOperate;->queryDefendInfo(Lkotlin/jvm/functions/Function1;)V

    return-void

    .line 161
    :cond_2
    iget-boolean p1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->isExperience:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorId:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 162
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->getDefendSettingInfo(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 46
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 47
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 52
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$2;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$2;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setRightTextListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewRightTextClickListener;)V

    .line 63
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->seekBar:Landroid/widget/SeekBar;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$3;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$initClick$3;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    check-cast v1, Landroid/widget/SeekBar$OnSeekBarChangeListener;

    invoke-virtual {v0, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 78
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->defendSwitch:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->defendNightSwitch:Landroidx/appcompat/widget/SwitchCompat;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 96
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->startTime:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 108
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityDefendBinding;->endTime:Landroid/widget/TextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/DefendActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 3

    .line 30
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 31
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 32
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorId:Ljava/lang/String;

    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 37
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorId:Ljava/lang/String;

    .line 40
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorId:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->isExperience:Z

    :cond_3
    return-void
.end method

.method public loadData()V
    .locals 2

    .line 122
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    .line 123
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->getMotor(Ljava/lang/String;)V

    .line 124
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 125
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_0

    const-string p0, "mBluetoothOperate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->setBluetoothOperate(Lcom/qjmotor/internation/utils/BluetoothOperate;)V

    return-void
.end method

.method public final saveDefendInfo()V
    .locals 9

    .line 129
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez v0, :cond_0

    const-string v0, "mBluetoothOperate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 130
    sget-object v1, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mBleName:Ljava/lang/String;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mPresetKey:Ljava/lang/String;

    new-instance v6, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda5;

    invoke-direct {v6}, Lcom/qjmotor/internation/ui/motor/DefendActivity$$ExternalSyntheticLambda5;-><init>()V

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 133
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    if-nez v0, :cond_2

    return-void

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/DefendActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorId:Ljava/lang/String;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/DefendActivity;->mMotorDefendBean:Lcom/qjmotor/internation/bean/motor/MotorDefendBean;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p0}, Lcom/qjmotor/internation/contract/motor/DefendContract$DefendModel;->setDefend(Ljava/lang/String;Lcom/qjmotor/internation/bean/motor/MotorDefendBean;)V

    return-void
.end method

.method public saveDefendInfoSuccess(Z)V
    .locals 0

    const p0, 0x7f140a10

    .line 151
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    return-void
.end method
