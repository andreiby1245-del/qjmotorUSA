.class public final Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "MotorSetAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001+B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0018\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u0002H\u0014J \u0010\u0019\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001bH\u0002J\u0018\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0010\u0010!\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001bH\u0002J\u0018\u0010\"\u001a\u00020\u00142\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002J\u000e\u0010#\u001a\u00020\u00162\u0006\u0010$\u001a\u00020\u0007J.\u0010%\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010&\u001a\u00020\u000c2\u0006\u0010\'\u001a\u00020\u000c2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010(\u001a\u00020\u000cJ\u000e\u0010)\u001a\u00020\u00162\u0006\u0010\u0008\u001a\u00020\tJ\u0008\u0010*\u001a\u00020\u0016H\u0002R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000f\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;",
        "Lcom/chad/library/adapter/base/BaseQuickAdapter;",
        "Lcom/qjmotor/internation/bean/motor/MotorSetItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        "<init>",
        "()V",
        "mMotorSetChangeListener",
        "Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;",
        "isBlueConnect",
        "",
        "isOnlyBlue",
        "mBleName",
        "",
        "mPresetKey",
        "mMotorId",
        "isEnableMode",
        "()Z",
        "setEnableMode",
        "(Z)V",
        "mOrgChooseRadioBtnId",
        "",
        "convert",
        "",
        "holder",
        "item",
        "getLockTime",
        "radioBtn1",
        "Landroid/widget/RadioButton;",
        "radioBtn2",
        "radioBtn3",
        "getSpeedGear",
        "switch",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "getSpeed",
        "getAutoParkSwitchTime",
        "setMotorSetChangeListener",
        "listener",
        "setBlueInfo",
        "bleName",
        "presetKey",
        "motorId",
        "setBlueConnect",
        "showConnectDialog",
        "MotorSetChangeListener",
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
.field private isBlueConnect:Z

.field private isEnableMode:Z

.field private isOnlyBlue:Z

.field private mBleName:Ljava/lang/String;

.field private mMotorId:Ljava/lang/String;

.field private mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

.field private mOrgChooseRadioBtnId:I

.field private mPresetKey:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-1QmfRR8Nl6D7qapw0qAyeMLHEg(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Lcom/qjmotor/internation/bean/motor/MotorSetItem;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;I)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->convert$lambda$0(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Lcom/qjmotor/internation/bean/motor/MotorSetItem;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$AJFPNBrlhSWIqC1fWxUBl7CfOrQ(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Lcom/qjmotor/internation/bean/motor/MotorSetItem;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->convert$lambda$1(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Lcom/qjmotor/internation/bean/motor/MotorSetItem;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$Kn29Z85gm8lhneskk_fE95Rii3k(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->convert$lambda$1$0(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LOyFef0zhpZXeM2Q6WIDdClOAUQ(Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->showConnectDialog$lambda$0(Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$cRpmOWDe5myhUfCji1Z4nPkNvtA(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->convert$lambda$0$0(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x2

    const v2, 0x7f0e015c

    .line 21
    invoke-direct {p0, v2, v0, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mBleName:Ljava/lang/String;

    .line 26
    iput-object v0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mPresetKey:Ljava/lang/String;

    .line 27
    iput-object v0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorId:Ljava/lang/String;

    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isEnableMode:Z

    return-void
.end method

.method private static final convert$lambda$0(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Lcom/qjmotor/internation/bean/motor/MotorSetItem;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioGroup;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move/from16 v5, p8

    const-string v6, "group"

    move-object/from16 v7, p7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iget-boolean v6, v0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isEnableMode:Z

    if-nez v6, :cond_0

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isCanUseWithTheft()Z

    move-result v6

    if-nez v6, :cond_0

    .line 105
    sget-object v7, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 106
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v8

    .line 107
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f14038b

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v1, "getString(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f14038a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-virtual {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1402a9

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v14, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v14, v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;)V

    const/16 v15, 0x20

    const/16 v16, 0x0

    const-string v10, ""

    const/4 v13, 0x0

    invoke-static/range {v7 .. v16}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    :cond_0
    if-gtz v5, :cond_1

    goto/16 :goto_0

    :cond_1
    move-object/from16 v6, p2

    .line 124
    invoke-virtual {v6, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RadioButton;

    .line 125
    invoke-virtual {v5}, Landroid/widget/RadioButton;->isPressed()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 128
    :cond_2
    iget-boolean v5, v0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isBlueConnect:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isOnlyBlue:Z

    if-eqz v5, :cond_3

    .line 129
    invoke-direct {v0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->showConnectDialog()V

    return-void

    :cond_3
    const/4 v5, 0x1

    .line 131
    invoke-virtual {v2, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 132
    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v5

    .line 133
    sget-object v6, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoLockBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object/from16 v6, p6

    .line 134
    invoke-direct {v0, v3, v4, v6}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getLockTime(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)I

    move-result v2

    .line 135
    iget-object v0, v0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;->onSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V

    return-void

    .line 138
    :cond_4
    sget-object v6, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 139
    invoke-direct {v0, v2, v3}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getSpeedGear(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioButton;)I

    move-result v2

    .line 140
    invoke-direct {v0, v3}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getSpeed(Landroid/widget/RadioButton;)I

    move-result v3

    .line 141
    iget-object v0, v0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1, v2, v3}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;->onGearSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;II)V

    return-void

    .line 144
    :cond_5
    sget-object v6, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoPark:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 145
    invoke-direct {v0, v3, v4}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getAutoParkSwitchTime(Landroid/widget/RadioButton;Landroid/widget/RadioButton;)I

    move-result v3

    .line 146
    iget-object v0, v0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v2

    invoke-interface {v0, v1, v2, v3}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;->onAutoParkSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;ZI)V

    return-void

    .line 150
    :cond_6
    iget-object v0, v0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;->onSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V

    :cond_7
    :goto_0
    return-void
.end method

.method private static final convert$lambda$0$0(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_0

    .line 113
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 114
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 115
    const-string v1, "carId"

    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorId:Ljava/lang/String;

    .line 114
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 113
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 118
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final convert$lambda$1(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Lcom/qjmotor/internation/bean/motor/MotorSetItem;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/CompoundButton;Z)V
    .locals 10

    move/from16 v1, p8

    const-string v2, "buttonView"

    move-object/from16 v3, p7

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-boolean v2, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isEnableMode:Z

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isCanUseWithTheft()Z

    move-result v2

    if-nez v2, :cond_0

    .line 158
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 159
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    .line 160
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 161
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f14038b

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string p1, "getString(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f14038a

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f1402a9

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    new-instance v7, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda4;

    invoke-direct {v7, p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const-string v3, ""

    const/4 v6, 0x0

    invoke-static/range {v0 .. v9}, Lcom/qjmotor/internation/utils/DialogUtils;->noticeUserDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void

    .line 176
    :cond_0
    invoke-virtual {v3}, Landroid/widget/CompoundButton;->isPressed()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    .line 179
    :cond_1
    iget-boolean v2, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isBlueConnect:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isOnlyBlue:Z

    if-eqz v2, :cond_2

    xor-int/lit8 p1, v1, 0x1

    .line 180
    invoke-virtual {p2, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 181
    invoke-direct {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->showConnectDialog()V

    return-void

    .line 183
    :cond_2
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoLockBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v3}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f0b076d

    if-eqz v2, :cond_4

    if-eqz v1, :cond_3

    .line 185
    invoke-virtual {p3, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 186
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    if-eqz p0, :cond_9

    const/16 p2, 0x1e

    invoke-interface {p0, p1, p2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;->onSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V

    return-void

    .line 188
    :cond_3
    invoke-virtual {p3}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 189
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    if-eqz p0, :cond_9

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;->onSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V

    return-void

    .line 191
    :cond_4
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v4}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v1, :cond_5

    .line 193
    invoke-virtual {p4}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p5}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual/range {p6 .. p6}, Landroid/widget/RadioButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_5

    .line 194
    invoke-virtual {p3, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 199
    :cond_5
    invoke-direct {p0, p2, p4}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getSpeedGear(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioButton;)I

    move-result p2

    .line 200
    invoke-direct {p0, p4}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getSpeed(Landroid/widget/RadioButton;)I

    move-result p3

    .line 201
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2, p3}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;->onGearSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;II)V

    return-void

    .line 202
    :cond_6
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoPark:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-eqz v1, :cond_7

    .line 204
    invoke-virtual {p4}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual {p5}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p2

    if-nez p2, :cond_7

    invoke-virtual/range {p6 .. p6}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p2

    if-nez p2, :cond_7

    .line 205
    invoke-virtual {p3, v3}, Landroid/widget/RadioGroup;->check(I)V

    .line 210
    :cond_7
    invoke-direct {p0, p4, p5}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getAutoParkSwitchTime(Landroid/widget/RadioButton;Landroid/widget/RadioButton;)I

    move-result p2

    .line 211
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, v1, p2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;->onAutoParkSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;ZI)V

    return-void

    .line 213
    :cond_8
    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, v1}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;->onSetChange(Lcom/qjmotor/internation/bean/motor/MotorSetItem;I)V

    :cond_9
    :goto_0
    return-void
.end method

.method private static final convert$lambda$1$0(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_0

    .line 167
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 168
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/qjmotor/internation/ui/motor/SecuritySetActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 169
    const-string v1, "carId"

    iget-object p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorId:Ljava/lang/String;

    .line 168
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    .line 167
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 173
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getAutoParkSwitchTime(Landroid/widget/RadioButton;Landroid/widget/RadioButton;)I
    .locals 0

    .line 253
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1e

    return p0

    .line 255
    :cond_0
    invoke-virtual {p2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x2d

    return p0

    :cond_1
    const/16 p0, 0x3c

    return p0
.end method

.method private final getLockTime(Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)I
    .locals 0

    .line 225
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x14

    return p0

    .line 227
    :cond_0
    invoke-virtual {p2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    const/16 p0, 0x28

    return p0

    :cond_1
    const/16 p0, 0x3c

    return p0
.end method

.method private final getSpeed(Landroid/widget/RadioButton;)I
    .locals 0

    .line 245
    invoke-virtual {p1}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0x1e

    return p0

    :cond_0
    const/16 p0, 0x3c

    return p0
.end method

.method private final getSpeedGear(Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioButton;)I
    .locals 0

    .line 235
    invoke-virtual {p1}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 237
    :cond_0
    invoke-virtual {p2}, Landroid/widget/RadioButton;->isChecked()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0
.end method

.method private final showConnectDialog()V
    .locals 8

    .line 280
    sget-object v0, Lcom/qjmotor/internation/utils/DialogUtils;->INSTANCE:Lcom/qjmotor/internation/utils/DialogUtils;

    invoke-static {}, Lcom/motor/utillibrary/util/ActivityUtils;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    const-string v2, "getTopActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mBleName:Ljava/lang/String;

    iget-object v3, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mPresetKey:Ljava/lang/String;

    new-instance v5, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda3;

    invoke-direct {v5}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda3;-><init>()V

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lcom/qjmotor/internation/utils/DialogUtils;->showBleConnectDialog$default(Lcom/qjmotor/internation/utils/DialogUtils;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showConnectDialog$lambda$0(Z)Lkotlin/Unit;
    .locals 0

    .line 280
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/MotorSetItem;)V
    .locals 13

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getName()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0b03c9

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 33
    invoke-virtual {p0, p2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getItemPosition(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const v3, 0x7f0b04d8

    const/4 v4, 0x0

    if-ne v0, v1, :cond_0

    .line 34
    invoke-virtual {p1, v3, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p1, v3, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 38
    :goto_0
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const v1, 0x7f0b03c7

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getDescription()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const-string v0, ""

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setText(ILjava/lang/CharSequence;)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 43
    :goto_2
    sget-object v0, Lcom/qjmotor/internation/utils/GlideUtils;->INSTANCE:Lcom/qjmotor/internation/utils/GlideUtils;

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getUrl()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0b03c8

    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v5}, Lcom/qjmotor/internation/utils/GlideUtils;->load(Ljava/lang/String;Landroid/widget/ImageView;Landroid/content/Context;)V

    const v0, 0x7f0b03ca

    .line 44
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/appcompat/widget/SwitchCompat;

    const v0, 0x7f0b0771

    .line 46
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    const v3, 0x7f0b076d

    .line 47
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/RadioButton;

    const v3, 0x7f0b076e

    .line 48
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/RadioButton;

    const v3, 0x7f0b076f

    .line 49
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/RadioButton;

    const v3, 0x7f0b0770

    .line 50
    invoke-virtual {p1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RadioButton;

    .line 52
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isCheck()Z

    move-result v5

    invoke-virtual {v8, v5}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 53
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoLockBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoPark:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p1, v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    goto/16 :goto_c

    .line 54
    :cond_4
    :goto_3
    invoke-virtual {p1, v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    .line 56
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x8

    if-eqz v0, :cond_5

    .line 57
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f140b87

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {p0}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v6, 0x7f140b88

    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 59
    invoke-virtual {v12, v5}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 60
    invoke-virtual {v12, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 61
    invoke-virtual {v3, v5}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 62
    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_4

    .line 63
    :cond_5
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    sget-object v6, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoLockBlue:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "60s"

    const-string v7, "30s"

    if-eqz v0, :cond_6

    .line 64
    const-string v0, "5s"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v10, v0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 65
    const-string v0, "10s"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 66
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v12, v7}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 67
    invoke-virtual {v12, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 68
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 69
    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    goto :goto_4

    .line 70
    :cond_6
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    sget-object v9, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoPark:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v9}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 71
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v10, v7}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 72
    const-string v0, "45s"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 73
    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v12, v6}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {v12, v4}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 75
    invoke-virtual {v3, v5}, Landroid/widget/RadioButton;->setVisibility(I)V

    .line 76
    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 78
    :cond_7
    :goto_4
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->Gear:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 79
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getGear()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "\u901f\u5ea6\uff1a"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 80
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getGear()I

    move-result v0

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_5

    :cond_8
    move v0, v4

    :goto_5
    invoke-virtual {v10, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 81
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getGear()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_9

    move v0, v2

    goto :goto_6

    :cond_9
    move v0, v4

    :goto_6
    invoke-virtual {v11, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 82
    invoke-virtual {v12, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto/16 :goto_c

    .line 83
    :cond_a
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getMotorTypeEquipCode()Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->AutoPark:Lcom/qjmotor/internation/bean/motor/MotorSetEnum;

    invoke-virtual {v5}, Lcom/qjmotor/internation/bean/motor/MotorSetEnum;->getCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v5, 0x3c

    const/16 v6, 0x1e

    if-eqz v0, :cond_e

    .line 84
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getAutoParkTime()I

    move-result v0

    if-ne v0, v6, :cond_b

    move v0, v2

    goto :goto_7

    :cond_b
    move v0, v4

    :goto_7
    invoke-virtual {v10, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 85
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getAutoParkTime()I

    move-result v0

    const/16 v3, 0x2d

    if-ne v0, v3, :cond_c

    move v0, v2

    goto :goto_8

    :cond_c
    move v0, v4

    :goto_8
    invoke-virtual {v11, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 86
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getAutoParkTime()I

    move-result v0

    if-ne v0, v5, :cond_d

    move v4, v2

    :cond_d
    invoke-virtual {v12, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_c

    .line 88
    :cond_e
    invoke-virtual {v8}, Landroidx/appcompat/widget/SwitchCompat;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_13

    .line 89
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getSetValue()I

    move-result v0

    const/4 v7, 0x5

    if-ne v0, v7, :cond_f

    move v0, v2

    goto :goto_9

    :cond_f
    move v0, v4

    :goto_9
    invoke-virtual {v10, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 90
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getSetValue()I

    move-result v0

    const/16 v7, 0xa

    if-ne v0, v7, :cond_10

    move v0, v2

    goto :goto_a

    :cond_10
    move v0, v4

    :goto_a
    invoke-virtual {v11, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 91
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getSetValue()I

    move-result v0

    if-ne v0, v6, :cond_11

    move v0, v2

    goto :goto_b

    :cond_11
    move v0, v4

    :goto_b
    invoke-virtual {v12, v0}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 92
    invoke-virtual {p2}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->getSetValue()I

    move-result v0

    if-ne v0, v5, :cond_12

    move v4, v2

    :cond_12
    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_c

    .line 94
    :cond_13
    invoke-virtual {v10, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 95
    invoke-virtual {v11, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 96
    invoke-virtual {v12, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 97
    invoke-virtual {v3, v4}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 103
    :goto_c
    new-instance v5, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda1;

    move-object v6, p0

    move-object v7, p2

    move-object v9, v8

    move-object v8, p1

    invoke-direct/range {v5 .. v12}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Lcom/qjmotor/internation/bean/motor/MotorSetItem;Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    move-object p0, v8

    move-object v8, v9

    invoke-virtual {v1, v5}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 156
    new-instance v5, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda2;

    move-object v9, v1

    invoke-direct/range {v5 .. v12}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;Lcom/qjmotor/internation/bean/motor/MotorSetItem;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/RadioGroup;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    invoke-virtual {v8, v5}, Landroidx/appcompat/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 217
    invoke-virtual {v7}, Lcom/qjmotor/internation/bean/motor/MotorSetItem;->isCanUseWithTheft()Z

    move-result p1

    const p2, 0x7f0b0b8f

    if-eqz p1, :cond_14

    .line 218
    invoke-virtual {p0, p2, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void

    .line 220
    :cond_14
    iget-boolean p1, v6, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isEnableMode:Z

    invoke-virtual {p0, p2, p1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->setGone(IZ)Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;

    return-void
.end method

.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 21
    check-cast p2, Lcom/qjmotor/internation/bean/motor/MotorSetItem;

    invoke-virtual {p0, p1, p2}, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/qjmotor/internation/bean/motor/MotorSetItem;)V

    return-void
.end method

.method public final isEnableMode()Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isEnableMode:Z

    return p0
.end method

.method public final setBlueConnect(Z)V
    .locals 0

    .line 276
    iput-boolean p1, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isBlueConnect:Z

    return-void
.end method

.method public final setBlueInfo(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const-string v0, "bleName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "presetKey"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "motorId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    iput-boolean p1, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isBlueConnect:Z

    .line 269
    iput-object p2, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mBleName:Ljava/lang/String;

    .line 270
    iput-object p3, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mPresetKey:Ljava/lang/String;

    .line 271
    iput-boolean p4, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isOnlyBlue:Z

    .line 272
    iput-object p5, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorId:Ljava/lang/String;

    return-void
.end method

.method public final setEnableMode(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->isEnableMode:Z

    return-void
.end method

.method public final setMotorSetChangeListener(Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    iput-object p1, p0, Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter;->mMotorSetChangeListener:Lcom/qjmotor/internation/adapter/motor/MotorSetAdapter$MotorSetChangeListener;

    return-void
.end method
