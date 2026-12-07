.class public Lcom/google/android/libraries/navigation/internal/op/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final h:Lcom/google/android/libraries/navigation/internal/md/w;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/md/ax;

.field public final b:Lcom/google/android/libraries/navigation/internal/md/av;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final e:Landroid/content/Context;

.field public f:Landroid/content/SharedPreferences;

.field public g:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/op/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/op/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/op/e;->h:Lcom/google/android/libraries/navigation/internal/md/w;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/md/n;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/md/ax;

    const/16 v1, 0x32

    const-string v2, "GMM_REALTIME_COUNTERS"

    invoke-direct {v0, p4, v2, v1}, Lcom/google/android/libraries/navigation/internal/md/ax;-><init>(Lcom/google/android/libraries/navigation/internal/md/n;Ljava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/op/e;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    const-string v1, "SdkStartupTimeToMapLoaded"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/md/ax;->a:Lcom/google/android/libraries/navigation/internal/md/w;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/md/ax;->g(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/md/aw;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/md/av;

    .line 3
    invoke-direct {v2, v1, v1}, Lcom/google/android/libraries/navigation/internal/md/av;-><init>(Lcom/google/android/libraries/navigation/internal/md/aw;Lcom/google/android/libraries/navigation/internal/md/aw;)V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/op/e;->b:Lcom/google/android/libraries/navigation/internal/md/av;

    const-string v1, "FrameTime"

    sget-object v2, Lcom/google/android/libraries/navigation/internal/op/e;->h:Lcom/google/android/libraries/navigation/internal/md/w;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/md/ax;->g(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/md/w;)Lcom/google/android/libraries/navigation/internal/md/aw;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/md/av;

    .line 5
    invoke-direct {v1, v0, v0}, Lcom/google/android/libraries/navigation/internal/md/av;-><init>(Lcom/google/android/libraries/navigation/internal/md/aw;Lcom/google/android/libraries/navigation/internal/md/aw;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/op/e;->c:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/op/e;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/op/e;->e:Landroid/content/Context;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/op/d;->a:Lcom/google/android/libraries/navigation/internal/op/d;

    .line 6
    invoke-virtual {p4, p0}, Lcom/google/android/libraries/navigation/internal/md/n;->g(Lcom/google/android/libraries/navigation/internal/md/l;)V

    return-void
.end method

.method public static f(Lcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 2

    .line 1
    const-string v0, "SdkMonitoringLogger"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {p0, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/op/e;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    const-string v1, "ApplicationProcessStarted"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/md/ax;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ac;

    move-result-object v2

    const-wide/16 v5, 0x1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object v7

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/op/e;->e()V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/op/e;->f(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/op/e;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    const-string v1, "RecoveryAttempt"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/md/ax;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ac;

    move-result-object v2

    const-wide/16 v5, 0x1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object v7

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/op/e;->e()V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/op/e;->f(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/op/e;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    const-string v1, "SdkCrashed"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/md/ax;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ac;

    move-result-object v2

    const-wide/16 v5, 0x1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object v7

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/op/e;->e()V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/op/e;->f(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/acz/an;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/op/e;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    const-string v1, "SdkDeveloperException"

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/md/ax;->e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/ac;

    move-result-object v2

    const-wide/16 v5, 0x1

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/md/ao;->a(Lcom/google/android/libraries/navigation/internal/aiz/cy;)Lcom/google/android/libraries/navigation/internal/md/ao;

    move-result-object v7

    const-wide/16 v3, 0x0

    .line 3
    invoke-virtual/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/md/v;->a(JJLcom/google/android/libraries/navigation/internal/md/ao;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/op/e;->e()V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/op/e;->f(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/op/e;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/ax;->b()Lcom/google/android/libraries/navigation/internal/nl/w;

    const-string p0, "SdkMonitoringLogger"

    const/4 v0, 0x3

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method
