.class public final Lcom/google/android/libraries/navigation/internal/hl/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/md/ax;

.field private final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/libraries/navigation/internal/me/e;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/me/e;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hl/a;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hl/a;->d:Lcom/google/android/libraries/navigation/internal/me/e;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hl/a;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/google/android/libraries/navigation/internal/md/ax;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hl/a;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    if-nez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hl/a;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hl/a;->c:Landroid/content/Context;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ii/b;->a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/ii/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/hl/a;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acb/bq;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acb/bq;->a:Ljava/lang/Object;

    .line 2
    check-cast p1, Lcom/google/android/libraries/navigation/internal/md/n;

    const-string v0, "GMM_REALTIME_COUNTERS"

    const/16 v1, 0xa

    .line 3
    invoke-static {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/me/e;->a(Lcom/google/android/libraries/navigation/internal/md/n;Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/md/ax;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hl/a;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    .line 4
    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hl/a;->a:Lcom/google/android/libraries/navigation/internal/md/ax;

    return-object p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    :goto_0
    return-object v0
.end method
