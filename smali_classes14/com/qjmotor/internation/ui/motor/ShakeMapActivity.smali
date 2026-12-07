.class public final Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "ShakeMapActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/ShakeMapContract$IShakeMapView;
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;",
        "Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/ShakeMapContract$IShakeMapView;",
        "Lcom/google/android/gms/maps/OnMapReadyCallback;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00162\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0010\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000bH\u0016J\u0008\u0010\u0012\u001a\u00020\u000fH\u0016J\u0010\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;",
        "Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;",
        "Lcom/qjmotor/internation/contract/motor/ShakeMapContract$IShakeMapView;",
        "Lcom/google/android/gms/maps/OnMapReadyCallback;",
        "<init>",
        "()V",
        "mShakeMsgId",
        "",
        "mMap",
        "Lcom/google/android/gms/maps/GoogleMap;",
        "mInfoWindowAdapter",
        "Lcom/qjmotor/internation/adapter/CusInfoWindowAdapter;",
        "initView",
        "",
        "onMapReady",
        "p0",
        "initClick",
        "getShakeMapSuccess",
        "result",
        "Lcom/qjmotor/internation/bean/motor/MotorMsgBean;",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$Companion;

.field public static final MsgId:Ljava/lang/String; = "msgId"


# instance fields
.field private mInfoWindowAdapter:Lcom/qjmotor/internation/adapter/CusInfoWindowAdapter;

.field private mMap:Lcom/google/android/gms/maps/GoogleMap;

.field private mShakeMsgId:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Pyx9E0wWpapZ76fDpOmhdkUO5kU(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->Companion:Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 31
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->mShakeMsgId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMMap$p(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;)Lcom/google/android/gms/maps/GoogleMap;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    return-object p0
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->rlShakeTip:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    .line 72
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public getShakeMapSuccess(Lcom/qjmotor/internation/bean/motor/MotorMsgBean;)V
    .locals 9

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->getVehicleDetail()Lcom/qjmotor/internation/bean/motor/VehicleDetail;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 77
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->getVehicleGps()Lcom/qjmotor/internation/bean/motor/VehicleGps;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    const/4 v3, 0x0

    const/16 v4, 0x8

    if-nez v2, :cond_1

    .line 78
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->llEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 79
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->rlShakeTip:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    invoke-virtual {p1, v4}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    .line 80
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->map:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p0, v4}, Landroidx/fragment/app/FragmentContainerView;->setVisibility(I)V

    return-void

    .line 83
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->llEmpty:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 84
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->map:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2, v3}, Landroidx/fragment/app/FragmentContainerView;->setVisibility(I)V

    .line 86
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorMsgBean;->getTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getDefaultFormat2()Ljava/text/SimpleDateFormat;

    move-result-object p1

    check-cast p1, Ljava/text/DateFormat;

    invoke-static {v5, v6, p1}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/text/DateFormat;)Ljava/lang/String;

    move-result-object p1

    .line 87
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 88
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->rlShakeTip:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    invoke-virtual {v2, v4}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->rlShakeTip:Lcom/motor/utillibrary/widget/CustomRelativeLayout;

    invoke-virtual {v2, v3}, Lcom/motor/utillibrary/widget/CustomRelativeLayout;->setVisibility(I)V

    .line 91
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v2

    check-cast v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object v2, v2, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->textTipContent:Landroid/widget/TextView;

    .line 92
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->isGpsCorrect()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, ""

    goto :goto_1

    :cond_3
    const v3, 0x7f140c15

    invoke-virtual {p0, v3}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f140c16

    invoke-virtual {p0, v4}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    check-cast v3, Ljava/lang/CharSequence;

    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :goto_2
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->getVehicleGps()Lcom/qjmotor/internation/bean/motor/VehicleGps;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 98
    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->getLongitude()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->getLatitude()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    .line 101
    :cond_5
    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleDetail;->getVehicleGps()Lcom/qjmotor/internation/bean/motor/VehicleGps;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/VehicleGps;->getReportDate()Ljava/lang/String;

    move-result-object v0

    .line 102
    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    .line 105
    :cond_6
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Lcom/motor/utillibrary/util/TimeUtils;->getDefaultFormat2()Ljava/text/SimpleDateFormat;

    move-result-object p1

    check-cast p1, Ljava/text/DateFormat;

    invoke-static {v3, v4, p1}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(JLjava/text/DateFormat;)Ljava/lang/String;

    move-result-object p1

    .line 107
    :cond_7
    :goto_3
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$getShakeMapSuccess$1;-><init>(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;Lcom/qjmotor/internation/bean/motor/VehicleGps;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_8
    :goto_4
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 64
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 65
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->acShakeMapTitle:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 70
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityShakeMapBinding;->imageTipClose:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 35
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 36
    const-string v1, "msgId"

    if-eqz v0, :cond_1

    .line 37
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->mShakeMsgId:Ljava/lang/String;

    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 42
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->mShakeMsgId:Ljava/lang/String;

    .line 46
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    .line 47
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 50
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 52
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0b05a2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.gms.maps.SupportMapFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/maps/SupportMapFragment;

    .line 53
    check-cast p0, Lcom/google/android/gms/maps/OnMapReadyCallback;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/maps/SupportMapFragment;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 2

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    .line 58
    new-instance p1, Lcom/qjmotor/internation/adapter/CusInfoWindowAdapter;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-direct {p1, v0}, Lcom/qjmotor/internation/adapter/CusInfoWindowAdapter;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->mInfoWindowAdapter:Lcom/qjmotor/internation/adapter/CusInfoWindowAdapter;

    .line 59
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "mMap"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->mInfoWindowAdapter:Lcom/qjmotor/internation/adapter/CusInfoWindowAdapter;

    if-nez v1, :cond_1

    const-string v1, "mInfoWindowAdapter"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/GoogleMap;->setInfoWindowAdapter(Lcom/google/android/gms/maps/GoogleMap$InfoWindowAdapter;)V

    .line 60
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/ShakeMapActivity;->mShakeMsgId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/ShakeMapContract$ShakeMapVM;->getShakeMsgDetail(Ljava/lang/String;)V

    return-void
.end method
