.class public Lnet/easyconn/carman/ec/ProjectionPermission;
.super Ljava/lang/Object;
.source "ProjectionPermission.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;,
        Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;,
        Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "ProjectionPermission"


# instance fields
.field private final mFragmentLazy:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnet/easyconn/carman/ec/ProjectionPermission$Lazy<",
            "Lnet/easyconn/carman/ec/ProjectionPermissionFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mFragmentManager:Landroidx/fragment/app/FragmentManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    .line 29
    new-instance p1, Lnet/easyconn/carman/ec/ProjectionPermission$1;

    invoke-direct {p1, p0}, Lnet/easyconn/carman/ec/ProjectionPermission$1;-><init>(Lnet/easyconn/carman/ec/ProjectionPermission;)V

    iput-object p1, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->mFragmentLazy:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    return-void
.end method

.method static synthetic access$000(Lnet/easyconn/carman/ec/ProjectionPermission;)Lnet/easyconn/carman/ec/ProjectionPermissionFragment;
    .locals 0

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/ec/ProjectionPermission;->getPermissionsFragment()Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lnet/easyconn/carman/ec/ProjectionPermission;)V
    .locals 0

    .line 12
    invoke-direct {p0}, Lnet/easyconn/carman/ec/ProjectionPermission;->releasePermissionsFragment()V

    return-void
.end method

.method private findPermissionsFragment()Lnet/easyconn/carman/ec/ProjectionPermissionFragment;
    .locals 1

    .line 62
    iget-object p0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    sget-object v0, Lnet/easyconn/carman/ec/ProjectionPermission;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    return-object p0
.end method

.method private getPermissionsFragment()Lnet/easyconn/carman/ec/ProjectionPermissionFragment;
    .locals 2

    .line 48
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/ec/ProjectionPermission;->findPermissionsFragment()Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    move-result-object v0

    if-nez v0, :cond_0

    .line 51
    new-instance v0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    invoke-direct {v0}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;-><init>()V

    .line 52
    iget-object p0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    sget-object v1, Lnet/easyconn/carman/ec/ProjectionPermission;->TAG:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    .line 56
    sget-object v0, Lnet/easyconn/carman/ec/ProjectionPermission;->TAG:Ljava/lang/String;

    invoke-static {v0, p0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private releasePermissionsFragment()V
    .locals 2

    .line 67
    :try_start_0
    invoke-direct {p0}, Lnet/easyconn/carman/ec/ProjectionPermission;->findPermissionsFragment()Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    invoke-virtual {v0}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 69
    iget-object v1, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->mFragmentManager:Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitNow()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 72
    sget-object v1, Lnet/easyconn/carman/ec/ProjectionPermission;->TAG:Ljava/lang/String;

    invoke-static {v1, v0}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    :cond_0
    :goto_0
    iget-object p0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->mFragmentLazy:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    invoke-interface {p0}, Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;->release()V

    return-void
.end method


# virtual methods
.method public requestAlertWindowPermission(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 2

    .line 104
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->mFragmentLazy:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    if-nez v0, :cond_0

    .line 106
    sget-object p0, Lnet/easyconn/carman/ec/ProjectionPermission;->TAG:Ljava/lang/String;

    const-string p1, "requestAlertWindowPermission fragment == null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 109
    :cond_0
    new-instance v1, Lnet/easyconn/carman/ec/ProjectionPermission$3;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$3;-><init>(Lnet/easyconn/carman/ec/ProjectionPermission;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->requestAlertWindowForResume(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    return-void
.end method

.method public requestIgnoreBatteryOptimization(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V
    .locals 2

    .line 119
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->mFragmentLazy:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    if-nez v0, :cond_0

    .line 121
    sget-object p0, Lnet/easyconn/carman/ec/ProjectionPermission;->TAG:Ljava/lang/String;

    const-string p1, "requestIgnoreBatteryOptimization fragment == null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 124
    :cond_0
    new-instance v1, Lnet/easyconn/carman/ec/ProjectionPermission$4;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$4;-><init>(Lnet/easyconn/carman/ec/ProjectionPermission;Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->requestIgnoreBatteryOptimizationForResume(Lnet/easyconn/carman/ec/ProjectionPermission$PermissionRequestCallback;)V

    return-void
.end method

.method public requestMediaProjectionPermission(Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V
    .locals 2

    .line 83
    iget-object v0, p0, Lnet/easyconn/carman/ec/ProjectionPermission;->mFragmentLazy:Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;

    invoke-interface {v0}, Lnet/easyconn/carman/ec/ProjectionPermission$Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;

    if-nez v0, :cond_0

    .line 85
    sget-object p0, Lnet/easyconn/carman/ec/ProjectionPermission;->TAG:Ljava/lang/String;

    const-string p1, "requestMediaProjectionPermission fragment == null"

    invoke-static {p0, p1}, Lnet/easyconn/carman/utils/L;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 88
    :cond_0
    new-instance v1, Lnet/easyconn/carman/ec/ProjectionPermission$2;

    invoke-direct {v1, p0, p1}, Lnet/easyconn/carman/ec/ProjectionPermission$2;-><init>(Lnet/easyconn/carman/ec/ProjectionPermission;Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V

    invoke-virtual {v0, v1}, Lnet/easyconn/carman/ec/ProjectionPermissionFragment;->requestMediaProjectionForResult(Lnet/easyconn/carman/ec/ProjectionPermission$MediaProjectionRequestCallback;)V

    return-void
.end method
