.class public final Lnet/easyconn/carman/utils/LocationPermissionManager;
.super Ljava/lang/Object;
.source "LocationPermissionManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\u000c\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u000e\u0010\r\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ\u0018\u0010\u000e\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u0005H\u0002J\u0016\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0016\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0015R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lnet/easyconn/carman/utils/LocationPermissionManager;",
        "",
        "<init>",
        "()V",
        "PERMISSION_ACCESS_COARSE",
        "",
        "PERMISSION_ACCESS_FINE",
        "PERMISSION_ACCESS_BACKGROUND",
        "hasLocationPermission",
        "",
        "context",
        "Landroid/content/Context;",
        "hasStandardPermission",
        "hasBackgroundPermission",
        "hasPermission",
        "permission",
        "requestLocationPermissionBySplash",
        "",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "callback",
        "Lnet/easyconn/carman/utils/LocationPermissionCallback;",
        "requestLocationPermissionByMapCard",
        "Landroid/app/Activity;",
        "module_common_release"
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
.field public static final INSTANCE:Lnet/easyconn/carman/utils/LocationPermissionManager;

.field private static final PERMISSION_ACCESS_BACKGROUND:Ljava/lang/String; = "android.permission.ACCESS_BACKGROUND_LOCATION"

.field private static final PERMISSION_ACCESS_COARSE:Ljava/lang/String; = "android.permission.ACCESS_COARSE_LOCATION"

.field private static final PERMISSION_ACCESS_FINE:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"


# direct methods
.method public static synthetic $r8$lambda$Fw7AyYwWivnmSSTltx9_lEwEIis(Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestLocationPermissionBySplash$lambda$0$0$0(Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$JhhMPrhk51ymXFbmnkCWVDt1wqE(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestLocationPermissionBySplash$lambda$0(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$UTVkeM9CuXSWdbVN28fNc4CA1t8(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestLocationPermissionByMapCard$lambda$0(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$YKwK-l9LGtroc0b2HCYXbwhfjB0(Lnet/easyconn/carman/utils/LocationPermissionCallback;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestLocationPermissionBySplash$lambda$0$1(Lnet/easyconn/carman/utils/LocationPermissionCallback;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vERwozqH3hCS8d4FwPUiO2Aijxk(Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestLocationPermissionByMapCard$lambda$0$0(Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$yncezpLhH8ufCD6AW0DoRQ5Hph0(Lnet/easyconn/carman/utils/LocationPermissionCallback;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->requestLocationPermissionBySplash$lambda$0$0(Lnet/easyconn/carman/utils/LocationPermissionCallback;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnet/easyconn/carman/utils/LocationPermissionManager;

    invoke-direct {v0}, Lnet/easyconn/carman/utils/LocationPermissionManager;-><init>()V

    sput-object v0, Lnet/easyconn/carman/utils/LocationPermissionManager;->INSTANCE:Lnet/easyconn/carman/utils/LocationPermissionManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hasPermission(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    .line 40
    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final requestLocationPermissionByMapCard$lambda$0(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V
    .locals 3

    if-eqz p2, :cond_1

    .line 87
    sget-object p2, Lnet/easyconn/carman/utils/LocationPermissionManager;->INSTANCE:Lnet/easyconn/carman/utils/LocationPermissionManager;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p2, v0}, Lnet/easyconn/carman/utils/LocationPermissionManager;->hasBackgroundPermission(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x1

    .line 88
    invoke-interface {p1, p0, p0}, Lnet/easyconn/carman/utils/LocationPermissionCallback;->onRequestPermissionResult(ZZ)V

    return-void

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p2

    const-string v0, "getApplicationLabel(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    sget v0, Lnet/easyconn/carman/common/R$string;->dialog_background_location_content:I

    .line 95
    filled-new-array {p2, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 92
    invoke-virtual {p0, v0, p2}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    new-instance v0, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;

    .line 100
    const-string v1, "android.permission.ACCESS_BACKGROUND_LOCATION"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 97
    new-instance v2, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda5;

    invoke-direct {v2, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda5;-><init>(Lnet/easyconn/carman/utils/LocationPermissionCallback;)V

    const/16 p1, 0x8

    invoke-direct {v0, p2, p1, v1, v2}, Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;-><init>(Ljava/lang/String;I[Ljava/lang/String;Lnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    .line 105
    invoke-static {p0, v0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermissionRunnable(Landroid/app/Activity;Lnet/easyconn/carman/utils/PermissionCheck$PermissionsCache;)V

    return-void

    .line 109
    :cond_1
    sget-object p2, Lnet/easyconn/carman/utils/LocationPermissionManager;->INSTANCE:Lnet/easyconn/carman/utils/LocationPermissionManager;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/utils/LocationPermissionManager;->hasBackgroundPermission(Landroid/content/Context;)Z

    move-result p0

    const/4 p2, 0x0

    invoke-interface {p1, p2, p0}, Lnet/easyconn/carman/utils/LocationPermissionCallback;->onRequestPermissionResult(ZZ)V

    return-void
.end method

.method private static final requestLocationPermissionByMapCard$lambda$0$0(Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 102
    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/utils/LocationPermissionCallback;->onRequestPermissionResult(ZZ)V

    return-void
.end method

.method private static final requestLocationPermissionBySplash$lambda$0(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V
    .locals 2

    if-eqz p2, :cond_0

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p2

    const-string v0, "getApplicationLabel(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    new-instance v0, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 53
    sget v1, Lnet/easyconn/carman/common/R$string;->pemission_tips:I

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->setTitle(I)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    move-result-object v0

    .line 56
    sget v1, Lnet/easyconn/carman/common/R$string;->dialog_background_location_content:I

    .line 58
    filled-new-array {p2, p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 55
    invoke-virtual {p0, v1, p2}, Landroidx/fragment/app/FragmentActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 54
    invoke-virtual {v0, p0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->setMessage(Ljava/lang/String;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    move-result-object p0

    .line 61
    sget p2, Lnet/easyconn/carman/common/R$string;->tosetting:I

    new-instance v0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda0;-><init>(Lnet/easyconn/carman/utils/LocationPermissionCallback;)V

    invoke-virtual {p0, p2, v0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->setEnterButton(ILandroid/view/View$OnClickListener;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    move-result-object p0

    .line 67
    sget p2, Lnet/easyconn/carman/common/R$string;->ec_usb_cancel:I

    new-instance v0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda1;

    invoke-direct {v0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda1;-><init>(Lnet/easyconn/carman/utils/LocationPermissionCallback;)V

    invoke-virtual {p0, p2, v0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->setCancelButton(ILandroid/view/View$OnClickListener;)Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog$Builder;->create()Lnet/easyconn/carman/common/base/SystemStyleStandardDialog;

    move-result-object p0

    .line 72
    invoke-virtual {p0}, Lnet/easyconn/carman/common/base/SystemStyleStandardDialog;->show()V

    return-void

    .line 75
    :cond_0
    sget-object p2, Lnet/easyconn/carman/utils/LocationPermissionManager;->INSTANCE:Lnet/easyconn/carman/utils/LocationPermissionManager;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p2, p0}, Lnet/easyconn/carman/utils/LocationPermissionManager;->hasBackgroundPermission(Landroid/content/Context;)Z

    move-result p0

    const/4 p2, 0x0

    invoke-interface {p1, p2, p0}, Lnet/easyconn/carman/utils/LocationPermissionCallback;->onRequestPermissionResult(ZZ)V

    return-void
.end method

.method private static final requestLocationPermissionBySplash$lambda$0$0(Lnet/easyconn/carman/utils/LocationPermissionCallback;Landroid/view/View;)V
    .locals 0

    .line 62
    new-instance p1, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda4;-><init>(Lnet/easyconn/carman/utils/LocationPermissionCallback;)V

    const/16 p0, 0x8

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method private static final requestLocationPermissionBySplash$lambda$0$0$0(Lnet/easyconn/carman/utils/LocationPermissionCallback;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 64
    invoke-interface {p0, v0, p1}, Lnet/easyconn/carman/utils/LocationPermissionCallback;->onRequestPermissionResult(ZZ)V

    return-void
.end method

.method private static final requestLocationPermissionBySplash$lambda$0$1(Lnet/easyconn/carman/utils/LocationPermissionCallback;Landroid/view/View;)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 69
    invoke-interface {p0, p1, v0}, Lnet/easyconn/carman/utils/LocationPermissionCallback;->onRequestPermissionResult(ZZ)V

    return-void
.end method


# virtual methods
.method public final hasBackgroundPermission(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    const-string v0, "android.permission.ACCESS_BACKGROUND_LOCATION"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/LocationPermissionManager;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public final hasLocationPermission(Landroid/content/Context;)Z
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->hasStandardPermission(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0, p1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->hasBackgroundPermission(Landroid/content/Context;)Z

    move-result p0

    and-int/2addr p0, v0

    return p0
.end method

.method public final hasStandardPermission(Landroid/content/Context;)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {p0, p1, v0}, Lnet/easyconn/carman/utils/LocationPermissionManager;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    .line 28
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 26
    invoke-direct {p0, p1, v1}, Lnet/easyconn/carman/utils/LocationPermissionManager;->hasPermission(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    and-int/2addr p0, v0

    return p0
.end method

.method public final requestLocationPermissionByMapCard(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    new-instance p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda3;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda3;-><init>(Landroid/app/Activity;Lnet/easyconn/carman/utils/LocationPermissionCallback;)V

    const/16 p1, 0xd

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method

.method public final requestLocationPermissionBySplash(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/utils/LocationPermissionCallback;)V
    .locals 0

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "callback"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance p0, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;

    invoke-direct {p0, p1, p2}, Lnet/easyconn/carman/utils/LocationPermissionManager$$ExternalSyntheticLambda2;-><init>(Landroidx/fragment/app/FragmentActivity;Lnet/easyconn/carman/utils/LocationPermissionCallback;)V

    const/16 p1, 0xd

    invoke-static {p1, p0}, Lnet/easyconn/carman/utils/PermissionCheck;->startCheckPermission(ILnet/easyconn/carman/utils/PermissionCheck$RequestResultListener;)V

    return-void
.end method
