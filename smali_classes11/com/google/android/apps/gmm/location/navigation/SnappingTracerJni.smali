.class final Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;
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
    const-string v0, "com.google.android.apps.gmm.location.navigation.SnappingTracerJni"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/by;->a:Lcom/google/android/apps/gmm/location/navigation/by;

    invoke-static {v0}, Lcom/google/android/apps/gmm/jni/util/NativeHelper;->a(Ljava/util/function/BooleanSupplier;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native nativeCreateSnappingTracer(IFFJ)J
.end method

.method private native nativeDeleteSnappingTracer(J)V
.end method

.method private native nativeGetWholeBufferAsSnappingTrace(J)[B
.end method

.method public static native nativeInitClass()Z
.end method

.method private native nativeOnGmmCarProjectionState(J[BJ)V
.end method

.method private native nativeOnTravelModeChanged(JIJ)V
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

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
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "SnappingTracerJni called onStop() when stopped"

    const/16 v2, 0x165

    .line 2
    invoke-static {v0, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    .line 3
    invoke-direct {p0, v0, v1}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeDeleteSnappingTracer(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ail/an;J)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string p2, "SnappingTracerJni called onTravelModeChanged() when stopped"

    const/16 p3, 0x166

    .line 2
    invoke-static {p1, p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void

    :cond_0
    iget-wide v1, p0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->c:J

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ail/an;->k:I

    move-object v0, p0

    move-wide v4, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->nativeOnTravelModeChanged(JIJ)V

    return-void
.end method

.method protected final finalize()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v2, "SnappingTracerJni not stopped properly"

    const/16 v3, 0x157

    .line 2
    invoke-static {v1, v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/gmm/location/navigation/SnappingTracerJni;->b()V

    :cond_0
    return-void
.end method

.method public native nativeFlush(J)[B
.end method

.method public native nativeMaybeFlush(JJ)[B
.end method

.method public native nativeOnForegroundnessChanged(JZJ)V
.end method

.method public native nativeOnGuidanceAlertEnded(JIJ)V
.end method

.method public native nativeOnGuidanceAlertQueued(J[BDDJ)V
.end method

.method public native nativeOnGuidanceAlertStarted(J[BJ)V
.end method

.method public native nativeOnIsNavigatingChanged(JZJ)V
.end method

.method public native nativeOnRawLocation(JDDFFFLjava/lang/String;J)V
.end method

.method public native nativeOnRawLocationTimeout(JJ)V
.end method

.method public native nativeOnRerouteRequested(JZJ)V
.end method
