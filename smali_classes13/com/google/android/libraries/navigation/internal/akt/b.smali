.class public final Lcom/google/android/libraries/navigation/internal/akt/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aaw/r;

.field private static final b:Lcom/google/android/libraries/navigation/internal/aaw/aa;

.field private static volatile c:Ljava/lang/String;

.field private static final d:Lcom/google/android/libraries/navigation/internal/aaw/av;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/aw;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akt/a;->a:Lcom/google/android/libraries/navigation/internal/akt/a;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/aw;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V

    const-string v1, "GMM_REALTIME_COUNTERS"

    const-string v2, "NAVIGATION_SDK_COUNTERS"

    .line 2
    const-string v3, "MAPS_API"

    invoke-static {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/aw;->b(Ljava/util/Set;)V

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaw/aw;->a()Lcom/google/android/libraries/navigation/internal/aaw/av;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akt/b;->d:Lcom/google/android/libraries/navigation/internal/aaw/av;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/r;

    const-string v2, "nav_android_sdk"

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/aaw/r;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/aaw/av;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/akt/b;->a:Lcom/google/android/libraries/navigation/internal/aaw/r;

    const-string v0, "__phenotype_server_token"

    const-string v2, ""

    .line 3
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aaw/r;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aaw/aa;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akt/b;->b:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akt/b;->c:Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akt/b;->b:Lcom/google/android/libraries/navigation/internal/aaw/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aaw/aa;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static b(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akt/b;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/navigation/internal/akt/b;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akt/b;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "nav_android_sdk"

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aas/o;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/akt/b;->c:Ljava/lang/String;

    .line 2
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object v0
.end method
