.class public final Lcom/google/android/libraries/navigation/internal/ll/v;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Lcom/google/android/libraries/navigation/internal/jz/b;

.field public final c:Lcom/google/android/libraries/navigation/internal/ll/f;

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/util/List;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/google/android/libraries/navigation/internal/jz/b;Lcom/google/android/libraries/navigation/internal/ll/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->f:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->h:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->a:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->b:Lcom/google/android/libraries/navigation/internal/jz/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->c:Lcom/google/android/libraries/navigation/internal/ll/f;

    return-void
.end method

.method static a()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 2
    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adg/b;->a(Ljava/time/Instant;)J

    move-result-wide v1

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acz/f;->e:Lcom/google/android/libraries/navigation/internal/acz/f;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acz/e;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_0

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/acz/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acz/f;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    iput-wide v1, v4, Lcom/google/android/libraries/navigation/internal/acz/f;->b:J

    const/high16 v1, 0x1000000

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const/high16 v2, -0x20000000

    add-int/2addr v1, v2

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/acz/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/f;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acz/f;->c:I

    .line 13
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/acz/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/f;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acz/f;->d:I

    .line 17
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/f;

    .line 18
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lh/a;->c(Lcom/google/android/libraries/navigation/internal/acz/f;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p0

    return p0
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "sequenceId"

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v2, "activationId"

    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "previousClientEventId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->g:Ljava/lang/String;

    .line 4
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "baseEventId"

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ll/v;->h:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
