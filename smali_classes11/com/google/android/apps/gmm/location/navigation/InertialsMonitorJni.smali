.class final Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field public static final b:Lcom/google/android/libraries/navigation/internal/adi/bk;


# instance fields
.field public c:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "com.google.android.apps.gmm.location.navigation.InertialsMonitorJni"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/u;->a:Lcom/google/android/apps/gmm/location/navigation/u;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->a(Ljava/util/function/BooleanSupplier;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeCreateInertialsMonitor([BZZ)J
.end method

.method private native nativeDeleteInertialsMonitor(J)V
.end method

.method public static native nativeInitClass()Z
.end method

.method private native nativeOnDebugInertialState(J[B)V
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->c:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "InertialsMonitorJni called onStop() when stopped"

    const/16 v2, 0x10c

    .line 2
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->c:J

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->nativeDeleteInertialsMonitor(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->c:J

    return-void
.end method

.method protected final finalize()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "InertialsMonitorJni not stopped properly"

    const/16 v3, 0x105

    .line 2
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/InertialsMonitorJni;->b()V

    :cond_0
    return-void
.end method

.method public native nativeGetInertialState(J)[B
.end method

.method public native nativeOnInertialsSummary(JJJJFFFFZFFFFFFFFF)[B
.end method

.method public native nativeOnLocation(JJJLjava/lang/String;IIFFFFFF)[B
.end method

.method public native nativeOnSnappedLocation(JJDDDDZZ)V
.end method

.method public native nativeOnWheelSpeed(JJF)[B
.end method
