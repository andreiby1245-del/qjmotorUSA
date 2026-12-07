.class public final Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;
.super Lcom/qjmotor/internation/base/BaseActivity;
.source "MotorLocationActivity.kt"

# interfaces
.implements Lcom/qjmotor/internation/contract/motor/MotorLocationContract$IMotorLocationView;
.implements Lcom/google/android/gms/maps/OnMapReadyCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qjmotor/internation/base/BaseActivity<",
        "Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;",
        "Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;",
        ">;",
        "Lcom/qjmotor/internation/contract/motor/MotorLocationContract$IMotorLocationView;",
        "Lcom/google/android/gms/maps/OnMapReadyCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMotorLocationActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MotorLocationActivity.kt\ncom/qjmotor/internation/ui/motor/MotorLocationActivity\n+ 2 Uri.kt\nandroidx/core/net/UriKt\n*L\n1#1,386:1\n29#2:387\n*S KotlinDebug\n*F\n+ 1 MotorLocationActivity.kt\ncom/qjmotor/internation/ui/motor/MotorLocationActivity\n*L\n143#1:387\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 02\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001eH\u0016J\u0008\u0010 \u001a\u00020\u001eH\u0016J\u0010\u0010!\u001a\u00020\u001e2\u0006\u0010\"\u001a\u00020\u0010H\u0017J\u0008\u0010#\u001a\u00020\u001eH\u0002J\u0008\u0010$\u001a\u00020\u001eH\u0002J\u0008\u0010%\u001a\u00020\u001eH\u0002J\u0008\u0010&\u001a\u00020\u001eH\u0003J\u0008\u0010\'\u001a\u00020\u001eH\u0003J\u0008\u0010(\u001a\u00020\u001eH\u0003J\u0008\u0010)\u001a\u00020\u001eH\u0003J\u0008\u0010*\u001a\u00020\u001eH\u0002J\u0010\u0010+\u001a\u00020\u001e2\u0006\u0010,\u001a\u00020-H\u0002J\u0012\u0010.\u001a\u00020\u001e2\u0008\u0010,\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010/\u001a\u00020\u001eH\u0002R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u001bX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;",
        "Lcom/qjmotor/internation/base/BaseActivity;",
        "Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;",
        "Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;",
        "Lcom/qjmotor/internation/contract/motor/MotorLocationContract$IMotorLocationView;",
        "Lcom/google/android/gms/maps/OnMapReadyCallback;",
        "<init>",
        "()V",
        "gpsLauncher",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "mCarId",
        "",
        "mCurMapCenterType",
        "",
        "mMap",
        "Lcom/google/android/gms/maps/GoogleMap;",
        "mMotorLocation",
        "Lcom/qjmotor/internation/bean/motor/MotorLocation;",
        "mUserLatLng",
        "Lcom/google/android/gms/maps/model/LatLng;",
        "mMotorLatLng",
        "fusedLocationClient",
        "Lcom/google/android/gms/location/FusedLocationProviderClient;",
        "locationCallback",
        "Lcom/google/android/gms/location/LocationCallback;",
        "locationRequest",
        "Lcom/google/android/gms/location/LocationRequest;",
        "mMileageUnit",
        "initView",
        "",
        "initClick",
        "loadData",
        "onMapReady",
        "googleMap",
        "changeMapCenterType",
        "showMapCenter",
        "checkGps",
        "enableMyLocation",
        "getLastLocation",
        "getLocationWithLocationManager",
        "startLocationUpdates",
        "getCurrentLocation",
        "addUserLocationMark",
        "location",
        "Landroid/location/Location;",
        "getMotorLocationResult",
        "showMotorLocationInfo",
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
.field public static final Companion:Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$Companion;

.field public static final Map_Center_All:I = 0x3

.field public static final Map_Center_Motor:I = 0x2

.field public static final Map_Center_User:I = 0x1


# instance fields
.field private fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

.field private final gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private locationCallback:Lcom/google/android/gms/location/LocationCallback;

.field private locationRequest:Lcom/google/android/gms/location/LocationRequest;

.field private mCarId:Ljava/lang/String;

.field private mCurMapCenterType:I

.field private mMap:Lcom/google/android/gms/maps/GoogleMap;

.field private mMileageUnit:I

.field private mMotorLatLng:Lcom/google/android/gms/maps/model/LatLng;

.field private mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

.field private mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;


# direct methods
.method public static synthetic $r8$lambda$-iMiozs4-jEmcgiQihzXAIABvkI(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getLastLocation$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5vo49vzDnJd9zVfzLavcn-iXPZ4(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getCurrentLocation$lambda$2(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IZGZQVK4_ptV9-HU0MTr8LRXy5g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getCurrentLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$KRBfGUFp1L3Wij55TOeLL0-7tJE(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->gpsLauncher$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VlTcfE4lYKAshXwcnFWng48wC5k()V
    .locals 0

    invoke-static {}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getCurrentLocation$lambda$3()V

    return-void
.end method

.method public static synthetic $r8$lambda$YZ7zbKOQQsXWTdKMJILd-7DW0v4(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getCurrentLocation$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/Location;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_2PZrzG-PzotHq-6AHXZntBa7pc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getLastLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eft6ZicFS7C7PmzXGOwyj0LHM3E(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->enableMyLocation$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$oKqpb0U96e_EhwbOe6wMstowuos(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/widget/Button;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$u0pI26E9AAR9u43djQ1n_2JuUeM(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$v7OynXpTl2YA6-gtgwrWgJX7RPw(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/widget/ImageView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->Companion:Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Lcom/qjmotor/internation/base/BaseActivity;-><init>()V

    .line 66
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    .line 65
    new-instance v1, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda4;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;)V

    invoke-virtual {p0, v0, v1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 72
    const-string v0, ""

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCarId:Ljava/lang/String;

    const/4 v0, 0x2

    .line 73
    iput v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCurMapCenterType:I

    return-void
.end method

.method public static final synthetic access$addUserLocationMark(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/Location;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->addUserLocationMark(Landroid/location/Location;)V

    return-void
.end method

.method private final addUserLocationMark(Landroid/location/Location;)V
    .locals 16

    move-object/from16 v0, p0

    .line 321
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u83b7\u53d6\u5230\u7528\u6237\u4f4d\u7f6e\uff1alongitude="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ",latitude="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 322
    new-instance v1, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iput-object v1, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    .line 323
    sget-object v6, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    .line 324
    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    .line 325
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v2, 0x0

    const-string v3, "mMap"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v2

    goto :goto_0

    :cond_0
    move-object v8, v1

    .line 326
    :goto_0
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v9, v1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    .line 327
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v11, v1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    const/16 v14, 0x10

    const/4 v15, 0x0

    const/4 v13, 0x0

    .line 323
    invoke-static/range {v6 .. v15}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->addUserLocationMark$default(Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;Landroid/content/Context;Lcom/google/android/gms/maps/GoogleMap;DDZILjava/lang/Object;)V

    .line 329
    iget-object v1, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    if-eqz v1, :cond_2

    .line 330
    sget-object v1, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v4, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v4, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    iget-object v3, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3, v4}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->moveBoundsCamera(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    const/4 v1, 0x3

    .line 331
    iput v1, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCurMapCenterType:I

    .line 332
    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->imageLocation:Landroid/widget/ImageView;

    const v1, 0x7f080272

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 334
    iput v1, v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCurMapCenterType:I

    .line 335
    invoke-virtual {v0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->imageLocation:Landroid/widget/ImageView;

    const v1, 0x7f080273

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final changeMapCenterType()V
    .locals 3

    .line 172
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCurMapCenterType:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :cond_1
    :goto_0
    iput v1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCurMapCenterType:I

    .line 180
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->showMapCenter()V

    return-void
.end method

.method private final checkGps()V
    .locals 1

    .line 213
    invoke-static {}, Lcom/motor/utillibrary/util/LocationUtils;->isGpsEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->enableMyLocation()V

    return-void

    .line 216
    :cond_0
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->gpsLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-static {p0}, Lcom/motor/utillibrary/util/LocationUtils;->openGpsSettings(Landroidx/activity/result/ActivityResultLauncher;)V

    return-void
.end method

.method private final enableMyLocation()V
    .locals 4

    .line 222
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_0

    return-void

    .line 223
    :cond_0
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->isLocationGranted(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 224
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v1, 0x0

    const-string v2, "mMap"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/maps/GoogleMap;->setMyLocationEnabled(Z)V

    .line 225
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 226
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getLastLocation()V

    return-void

    .line 229
    :cond_3
    sget-object v0, Lcom/qjmotor/internation/utils/XXPermissionUtils;->Companion:Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;

    new-instance v2, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda5;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/XXPermissionUtils$Companion;->getLocationPermission(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final enableMyLocation$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Z)Lkotlin/Unit;
    .locals 3

    if-eqz p1, :cond_2

    .line 231
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    const/4 v0, 0x0

    const-string v1, "mMap"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Lcom/google/android/gms/maps/GoogleMap;->setMyLocationEnabled(Z)V

    .line 232
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/maps/GoogleMap;->getUiSettings()Lcom/google/android/gms/maps/UiSettings;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/maps/UiSettings;->setMyLocationButtonEnabled(Z)V

    .line 233
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getLastLocation()V

    goto :goto_1

    .line 237
    :cond_2
    check-cast p0, Landroid/content/Context;

    const p1, 0x7f1400fb

    .line 236
    invoke-static {p0, p1}, Landroidx/core/content/ContextCompat;->getString(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    .line 235
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 241
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getCurrentLocation()V
    .locals 3

    .line 295
    :try_start_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    if-nez v0, :cond_0

    const-string v0, "fusedLocationClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 296
    :cond_0
    new-instance v1, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getCurrentLocation$locationTask$1;

    invoke-direct {v1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getCurrentLocation$locationTask$1;-><init>()V

    check-cast v1, Lcom/google/android/gms/tasks/CancellationToken;

    const/16 v2, 0x64

    .line 295
    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getCurrentLocation(ILcom/google/android/gms/tasks/CancellationToken;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    const-string v1, "getCurrentLocation(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    new-instance v1, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda8;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;)V

    new-instance p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda9;

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    .line 311
    new-instance v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda10;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    .line 314
    new-instance v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnCanceledListener(Lcom/google/android/gms/tasks/OnCanceledListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    .line 307
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 316
    const-string v0, "Lost location permission"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method private static final getCurrentLocation$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 309
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->addUserLocationMark(Landroid/location/Location;)V

    .line 311
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getCurrentLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 307
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final getCurrentLocation$lambda$2(Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    const-string v0, "Error getting location"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method private static final getCurrentLocation$lambda$3()V
    .locals 1

    .line 314
    const-string v0, "current location cancel"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    return-void
.end method

.method private final getLastLocation()V
    .locals 3

    .line 248
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_1

    .line 250
    const-string v0, "\u8c37\u6b4c\u670d\u52a1\u53ef\u7528"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 251
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    if-nez v0, :cond_0

    const-string v0, "fusedLocationClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->getLastLocation()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 252
    new-instance v1, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda6;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;)V

    new-instance p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda7;

    invoke-direct {p0, v1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    .line 262
    :cond_1
    const-string v1, "\u8c37\u6b4c\u670d\u52a1\u4e0d\u53ef\u7528"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/motor/utillibrary/util/LogUtils;->e([Ljava/lang/Object;)V

    .line 263
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    check-cast p0, Landroid/app/Activity;

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    :cond_2
    return-void
.end method

.method private static final getLastLocation$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/Location;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    .line 254
    invoke-direct {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->addUserLocationMark(Landroid/location/Location;)V

    goto :goto_0

    .line 256
    :cond_0
    const-string p1, "\u83b7\u53d6\u6700\u8fd1\u4e00\u6b21\u5df2\u77e5\u4f4d\u7f6e\uff1anull"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 257
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getCurrentLocation()V

    .line 258
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getLocationWithLocationManager()V

    .line 260
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getLastLocation$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 252
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getLocationWithLocationManager()V
    .locals 8

    .line 269
    const-string v0, "location"

    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Landroid/location/LocationManager;

    .line 270
    const-string v0, "gps"

    invoke-virtual {v2, v0}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-nez v0, :cond_0

    .line 272
    const-string v0, "lastKnownLocation==null"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/motor/utillibrary/util/LogUtils;->d([Ljava/lang/Object;)V

    .line 275
    new-instance v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getLocationWithLocationManager$1;

    invoke-direct {v0, p0, v2}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$getLocationWithLocationManager$1;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/location/LocationManager;)V

    move-object v7, v0

    check-cast v7, Landroid/location/LocationListener;

    .line 273
    const-string v3, "gps"

    const-wide/16 v4, 0x2710

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-virtual/range {v2 .. v7}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    return-void

    .line 284
    :cond_0
    invoke-direct {p0, v0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->addUserLocationMark(Landroid/location/Location;)V

    return-void
.end method

.method private static final gpsLauncher$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->checkGps()V

    :cond_0
    return-void
.end method

.method private static final initClick$lambda$0(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/widget/ImageView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->changeMapCenterType()V

    .line 131
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$1(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Lcom/motor/utillibrary/widget/CustomTextView;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCarId:Ljava/lang/String;

    const-string v0, "-1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7f140ba9

    .line 134
    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->showShort(I)V

    goto :goto_0

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCarId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;->findCar(Ljava/lang/String;)V

    .line 138
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initClick$lambda$2(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;Landroid/widget/Button;)Lkotlin/Unit;
    .locals 5

    const-string v0, "google.navigation:q="

    const-string v1, "it"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz p1, :cond_0

    .line 143
    :try_start_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v1, p1, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 387
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 145
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 146
    const-string p1, "com.google.android.apps.maps"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    invoke-virtual {p0, v0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const p1, 0x7f14043f

    .line 149
    invoke-virtual {p0, p1}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/motor/utillibrary/util/ToastUtils;->show(Ljava/lang/String;)V

    .line 157
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMapCenter()V
    .locals 13

    .line 184
    iget v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCurMapCenterType:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "mMap"

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-void

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 201
    sget-object v0, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    .line 202
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 203
    :goto_0
    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    iget-object v4, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    iget-object v6, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 201
    invoke-virtual {v0, v2, v1, v3}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->moveBoundsCamera(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    .line 207
    :cond_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->imageLocation:Landroid/widget/ImageView;

    const v0, 0x7f080272

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 193
    :cond_3
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 194
    sget-object v4, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_1

    :cond_4
    move-object v5, v0

    :goto_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const/16 v11, 0x8

    const/4 v12, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->moveCamera$default(Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;Lcom/google/android/gms/maps/GoogleMap;DDFILjava/lang/Object;)V

    .line 196
    :cond_5
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->imageLocation:Landroid/widget/ImageView;

    const v0, 0x7f080271

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    .line 186
    :cond_6
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_8

    .line 187
    sget-object v4, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    goto :goto_2

    :cond_7
    move-object v5, v0

    :goto_2
    iget-object v6, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->moveCamera$default(Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/LatLng;FILjava/lang/Object;)V

    .line 189
    :cond_8
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p0

    check-cast p0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object p0, p0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->imageLocation:Landroid/widget/ImageView;

    const v0, 0x7f080273

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private final showMotorLocationInfo()V
    .locals 5

    .line 361
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->llBottom:Lcom/motor/utillibrary/widget/CustomLinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/motor/utillibrary/widget/CustomLinearLayout;->setVisibility(I)V

    .line 362
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLatLng:Lcom/google/android/gms/maps/model/LatLng;

    if-eqz v0, :cond_5

    .line 363
    sget-object v0, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {v0, v1, v2}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->calculateDistanceInKm(Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 365
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 366
    iget v2, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMileageUnit:I

    if-nez v2, :cond_0

    .line 367
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const/4 v0, 0x2

    invoke-static {v2, v3, v0}, Lcom/motor/utillibrary/util/NumberUtils;->format(DI)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "km"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 369
    :cond_0
    sget-object v2, Lcom/motor/utillibrary/util/UnitConverter;->INSTANCE:Lcom/motor/utillibrary/util/UnitConverter;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/motor/utillibrary/util/UnitConverter;->kilometersToMilesFloat(D)Ljava/lang/String;

    move-result-object v0

    .line 370
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "mi"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 372
    :goto_0
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLocation()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 373
    :cond_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLocation()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, " | "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 375
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->textAddress:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 376
    :cond_3
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLocation()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    .line 377
    :cond_4
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->textAddress:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLocation()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 379
    :cond_5
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLocation()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    .line 380
    :cond_6
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->textAddress:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLocation()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 382
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->textUpdateTime:Landroid/widget/TextView;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getReportTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/motor/utillibrary/util/TimeUtils;->millis2String(J)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final startLocationUpdates()V
    .locals 3

    .line 290
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "fusedLocationClient"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->locationRequest:Lcom/google/android/gms/location/LocationRequest;

    if-nez v2, :cond_1

    const-string v2, "locationRequest"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1
    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->locationCallback:Lcom/google/android/gms/location/LocationCallback;

    if-nez p0, :cond_2

    const-string p0, "locationCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p0

    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-interface {v0, v2, v1, p0}, Lcom/google/android/gms/location/FusedLocationProviderClient;->requestLocationUpdates(Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/location/LocationCallback;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method


# virtual methods
.method public getMotorLocationResult(Lcom/qjmotor/internation/bean/motor/MotorLocation;)V
    .locals 10

    if-eqz p1, :cond_5

    .line 340
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getReportTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 343
    :cond_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getMileageUnit()I

    move-result v0

    iput v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMileageUnit:I

    .line 344
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLocation:Lcom/qjmotor/internation/bean/motor/MotorLocation;

    .line 345
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLatLng:Lcom/google/android/gms/maps/model/LatLng;

    .line 346
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    const/4 v1, 0x0

    const-string v2, "mMap"

    if-eqz v0, :cond_3

    .line 347
    sget-object v3, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->addMotorLocationMark(Lcom/google/android/gms/maps/GoogleMap;DDZ)V

    .line 348
    sget-object p1, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iget-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mUserLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMotorLatLng:Lcom/google/android/gms/maps/model/LatLng;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->moveBoundsCamera(Lcom/google/android/gms/maps/GoogleMap;Lcom/google/android/gms/maps/model/LatLng;Lcom/google/android/gms/maps/model/LatLng;)V

    const/4 p1, 0x3

    .line 349
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCurMapCenterType:I

    .line 350
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->imageLocation:Landroid/widget/ImageView;

    const v0, 0x7f080272

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3

    :cond_3
    move-object v0, v1

    .line 352
    sget-object v1, Lcom/qjmotor/internation/utils/GoogleMapUtils;->Companion:Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;

    iget-object v3, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLatitude()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/qjmotor/internation/bean/motor/MotorLocation;->getLongitude()Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/4 v7, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/qjmotor/internation/utils/GoogleMapUtils$Companion;->addMotorLocationMark(Lcom/google/android/gms/maps/GoogleMap;DDZ)V

    const/4 p1, 0x2

    .line 353
    iput p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCurMapCenterType:I

    .line 354
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object p1, p1, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->imageLocation:Landroid/widget/ImageView;

    const v0, 0x7f080271

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 356
    :goto_3
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->showMotorLocationInfo()V

    :cond_5
    :goto_4
    return-void
.end method

.method public initClick()V
    .locals 7

    .line 121
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->initClick()V

    .line 122
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->title:Lcom/qjmotor/internation/widget/TitleView;

    new-instance v1, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$initClick$1;

    invoke-direct {v1, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$initClick$1;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;)V

    check-cast v1, Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;

    invoke-virtual {v0, v1}, Lcom/qjmotor/internation/widget/TitleView;->setLeftListener(Lcom/qjmotor/internation/widget/TitleView$OnTitleViewLeftClickListener;)V

    .line 129
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->imageLocation:Landroid/widget/ImageView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda0;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 132
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->btnFind:Lcom/motor/utillibrary/widget/CustomTextView;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda2;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 139
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMViewBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v0

    check-cast v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;

    iget-object v0, v0, Lcom/qjmotor/internation/databinding/ActivityMotorLocationBinding;->btnNavigate:Landroid/widget/Button;

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    new-instance v4, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$$ExternalSyntheticLambda3;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;)V

    invoke-static/range {v1 .. v6}, Lcom/motor/utillibrary/ext/ClickKt;->clickWithTrigger$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public initView()V
    .locals 4

    .line 85
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 86
    const-string v1, "carId"

    if-eqz v0, :cond_1

    .line 87
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCarId:Ljava/lang/String;

    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 92
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCarId:Ljava/lang/String;

    .line 96
    :cond_2
    :goto_0
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v0

    .line 97
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v2

    .line 98
    invoke-virtual {v2, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->isGooglePlayServicesAvailable(Landroid/content/Context;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 100
    invoke-static {}, Lcom/google/android/gms/common/GoogleApiAvailability;->getInstance()Lcom/google/android/gms/common/GoogleApiAvailability;

    move-result-object v1

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Lcom/google/android/gms/common/GoogleApiAvailability;->getErrorDialog(Landroid/app/Activity;II)Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 102
    :cond_3
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const v1, 0x7f0b05a2

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.google.android.gms.maps.SupportMapFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/android/gms/maps/SupportMapFragment;

    .line 103
    move-object v1, p0

    check-cast v1, Lcom/google/android/gms/maps/OnMapReadyCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/maps/SupportMapFragment;->getMapAsync(Lcom/google/android/gms/maps/OnMapReadyCallback;)V

    .line 104
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/google/android/gms/location/LocationServices;->getFusedLocationProviderClient(Landroid/app/Activity;)Lcom/google/android/gms/location/FusedLocationProviderClient;

    move-result-object v0

    const-string v1, "getFusedLocationProviderClient(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->fusedLocationClient:Lcom/google/android/gms/location/FusedLocationProviderClient;

    .line 106
    new-instance v0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$initView$1;

    invoke-direct {v0, p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity$initView$1;-><init>(Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;)V

    check-cast v0, Lcom/google/android/gms/location/LocationCallback;

    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->locationCallback:Lcom/google/android/gms/location/LocationCallback;

    .line 114
    invoke-static {}, Lcom/google/android/gms/location/LocationRequest;->create()Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    const-wide/16 v1, 0x2710

    .line 115
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setInterval(J)Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    const-wide/16 v1, 0x1388

    .line 116
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/location/LocationRequest;->setFastestInterval(J)Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    const/16 v1, 0x64

    .line 117
    invoke-virtual {v0, v1}, Lcom/google/android/gms/location/LocationRequest;->setPriority(I)Lcom/google/android/gms/location/LocationRequest;

    move-result-object v0

    const-string v1, "setPriority(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iput-object v0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->locationRequest:Lcom/google/android/gms/location/LocationRequest;

    return-void
.end method

.method public loadData()V
    .locals 0

    .line 161
    invoke-super {p0}, Lcom/qjmotor/internation/base/BaseActivity;->loadData()V

    return-void
.end method

.method public onMapReady(Lcom/google/android/gms/maps/GoogleMap;)V
    .locals 1

    const-string v0, "googleMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    iput-object p1, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mMap:Lcom/google/android/gms/maps/GoogleMap;

    .line 167
    invoke-direct {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->checkGps()V

    .line 168
    invoke-virtual {p0}, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->getMModel()Lcom/qjmotor/internation/base/BaseModel;

    move-result-object p1

    check-cast p1, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;

    iget-object p0, p0, Lcom/qjmotor/internation/ui/motor/MotorLocationActivity;->mCarId:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/qjmotor/internation/contract/motor/MotorLocationContract$MotorLocationVM;->getMotorLocation(Ljava/lang/String;)V

    return-void
.end method
