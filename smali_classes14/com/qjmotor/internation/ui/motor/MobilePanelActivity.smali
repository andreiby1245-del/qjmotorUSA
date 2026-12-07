.class public final Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "MobilePanelActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/motor/MobilePanelActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;",
        "Lcom/qjmotor/internation/base/BaseModel<",
        "Lcom/qjmotor/internation/base/IBaseView;",
        ">;>;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00172\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u0005:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0006\u0010\u0012\u001a\u00020\u0010J\u0010\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0010H\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;",
        "Lcom/qjmotor/internation/base/BaseModel;",
        "Lcom/qjmotor/internation/base/IBaseView;",
        "Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;",
        "<init>",
        "()V",
        "mBluetoothOperate",
        "Lcom/qjmotor/internation/utils/BluetoothOperate;",
        "mMaxSpeed",
        "",
        "mNowSpeed",
        "mFuel",
        "mMileageUnit",
        "initView",
        "",
        "initClick",
        "demo",
        "onReceiveMobilePanel",
        "data",
        "Lcom/qjmotor/internation/bean/motor/MobilePanel;",
        "onDestroy",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/motor/MobilePanelActivity$Companion;

.field public static final Mileage_Unit:Ljava/lang/String; = "mileageUnit"


# instance fields
.field private mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

.field private mFuel:I

.field private mMaxSpeed:I

.field private mMileageUnit:I

.field private mNowSpeed:I


# direct methods
.method public static synthetic $r8$lambda$vgHqT52lawyk2WpFyccy4H_Ncd8(Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->Companion:Lcom/qjmotor/internation/ui/motor/MobilePanelActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 28
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mFuel:I

    return-void
.end method

.method public static final synthetic access$getMMileageUnit$p(Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;)I
    .locals 0

    .line 20
    iget p0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMileageUnit:I

    return p0
.end method

.method public static final synthetic access$getMNowSpeed$p(Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;)I
    .locals 0

    .line 20
    iget p0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mNowSpeed:I

    return p0
.end method

.method public static final synthetic access$setMNowSpeed$p(Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mNowSpeed:I

    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->finish()V

    .line 68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final demo()V
    .locals 6

    .line 72
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 74
    new-instance v1, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity$demo$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity$demo$1;-><init>(Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;)V

    check-cast v1, Ljava/util/TimerTask;

    const-wide/16 v4, 0x1f4

    const-wide/16 v2, 0x1f4

    invoke-virtual/range {v0 .. v5}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public initClick()V
    .locals 7

    .line 65
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 66
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->imageExit:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 32
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 33
    const-string v1, "mileageUnit"

    const-string v2, "fuel"

    if-eqz v0, :cond_3

    .line 34
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mFuel:I

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 38
    :cond_2
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMileageUnit:I

    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mFuel:I

    .line 44
    :cond_4
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 45
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMileageUnit:I

    .line 48
    :cond_5
    :goto_1
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMileageUnit:I

    if-nez v0, :cond_6

    .line 49
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textDistanceUnit:Landroid/widget/TextView;

    const-string v1, " km"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textAverageSpeedUnit:Landroid/widget/TextView;

    const-string v1, " km/h"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textMaxSpeedUnit:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 53
    :cond_6
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textDistanceUnit:Landroid/widget/TextView;

    const-string v1, " mi"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textAverageSpeedUnit:Landroid/widget/TextView;

    const-string v1, " mph"

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textMaxSpeedUnit:Landroid/widget/TextView;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 57
    :goto_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->dashboard:Lcom/qjmotor/internation/widget/DashBoardView;

    iget v1, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mFuel:I

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/DashBoardView;->setBottomPower(I)V

    .line 58
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothOperate;->Companion:Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothOperate$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothOperate;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    .line 59
    sget-object v0, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->Companion:Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;

    invoke-virtual {v0}, Lcom/qjmotor/internation/utils/BluetoothDataUtils$Companion;->getMInstance()Lcom/qjmotor/internation/utils/BluetoothDataUtils;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/BluetoothDataUtils;->setMobilePanelListener(Lcom/qjmotor/internation/utils/BluetoothDataUtils$MobilePanelListener;)V

    .line 60
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_7

    const-string p0, "mBluetoothOperate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_7
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->openMobilePanel()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 118
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->onDestroy()V

    .line 119
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mBluetoothOperate:Lcom/qjmotor/internation/utils/BluetoothOperate;

    if-nez p0, :cond_0

    const-string p0, "mBluetoothOperate"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/utils/BluetoothOperate;->closeMobilePanel()V

    return-void
.end method

.method public onReceiveMobilePanel(Lcom/qjmotor/internation/bean/motor/MobilePanel;)V
    .locals 8

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textDistanceUnit:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getDistance()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-ltz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textAverageSpeedUnit:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getDistance()I

    move-result v1

    if-ltz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 91
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textMaxSpeedUnit:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getDistance()I

    move-result v1

    if-ltz v1, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 93
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMileageUnit:I

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getSpeed()I

    move-result v0

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/motor/utillibrary/util/UnitConverter;->INSTANCE:Lcom/motor/utillibrary/util/UnitConverter;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getSpeed()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/util/UnitConverter;->kilometersToMilesInt(I)I

    move-result v0

    .line 94
    :goto_3
    iget v1, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMileageUnit:I

    if-nez v1, :cond_4

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getDistance()I

    move-result v1

    goto :goto_4

    :cond_4
    sget-object v1, Lcom/motor/utillibrary/util/UnitConverter;->INSTANCE:Lcom/motor/utillibrary/util/UnitConverter;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getDistance()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/motor/utillibrary/util/UnitConverter;->kilometersToMilesInt(I)I

    move-result v1

    .line 96
    :goto_4
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textDistance:Landroid/widget/TextView;

    int-to-float v3, v1

    const/high16 v4, 0x447a0000    # 1000.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getTravelTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 99
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getTravelTime()I

    move-result v3

    rem-int/lit16 v3, v3, 0xe10

    div-int/lit8 v3, v3, 0x3c

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    .line 100
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getTravelTime()I

    move-result v4

    rem-int/lit16 v4, v4, 0xe10

    rem-int/lit8 v4, v4, 0x3c

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    .line 101
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    const-string v6, "0"

    const/4 v7, 0x2

    if-ge v5, v7, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 102
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v5, v7, :cond_6

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 103
    :cond_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v5, v7, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 104
    :cond_7
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v5, v5, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textRideTime:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    iget v2, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMaxSpeed:I

    if-le v0, v2, :cond_8

    .line 109
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMaxSpeed:I

    .line 111
    :cond_8
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textMaxSpeed:Landroid/widget/TextView;

    iget v3, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMaxSpeed:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getTravelTime()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/MathUtils;->decimalDivide(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v1

    .line 113
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v3

    check-cast v3, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v3, v3, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->textAverageSpeed:Landroid/widget/TextView;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "3.6"

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/MathUtils;->decimalMultiply(Ljava/lang/String;Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v1

    check-cast v1, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;

    iget-object v1, v1, Lcom/qjmotor/internation/databinding/ActivityMobilePanelBinding;->dashboard:Lcom/qjmotor/internation/widget/DashBoardView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMileageUnit:I

    invoke-virtual {p1, v2}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getAcceleration(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MobilePanel;->getGear()Ljava/lang/String;

    move-result-object p1

    iget p0, p0, Lcom/qjmotor/internation/ui/motor/MobilePanelActivity;->mMileageUnit:I

    if-nez p0, :cond_9

    const-string p0, "km/h"

    goto :goto_5

    :cond_9
    const-string p0, "mph"

    :goto_5
    invoke-virtual {v1, v0, v2, p1, p0}, Lcom/qjmotor/internation/widget/DashBoardView;->setSpeed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
