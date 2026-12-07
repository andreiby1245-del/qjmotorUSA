.class final synthetic Lcom/google/android/libraries/navigation/internal/ll/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ll/aj;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/jz/b;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ll/aj;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jz/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ll/ab;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ll/ab;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ll/ab;->c:Lcom/google/android/libraries/navigation/internal/jz/b;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ll/ab;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ka/f;->a()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ll/ab;->c:Lcom/google/android/libraries/navigation/internal/jz/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/ab;->a:Lcom/google/android/libraries/navigation/internal/ll/aj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ll/aj;->e:Lcom/google/android/libraries/navigation/internal/ll/f;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ll/v;

    .line 2
    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/ll/v;-><init>(Landroid/content/SharedPreferences;Lcom/google/android/libraries/navigation/internal/jz/b;Lcom/google/android/libraries/navigation/internal/ll/f;)V

    const-string p0, "UserEvent3ReporterAsyncImpl() - read shared preferences"

    .line 3
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    :try_start_0
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->a:Landroid/content/SharedPreferences;

    const-string v3, "activationId"

    const/4 v4, 0x1

    .line 4
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "sequenceId"

    .line 5
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    const-wide/high16 v6, 0x41d0000000000000L    # 1.073741824E9

    mul-double/2addr v4, v6

    double-to-int v4, v4

    .line 6
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v3

    .line 7
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string v0, "previousClientEventId"

    const/4 v3, 0x0

    .line 8
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->g:Ljava/lang/String;

    const-string v0, "baseEventId"

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ll/v;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->h:Ljava/lang/String;

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->h:Ljava/lang/String;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lh/a;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/f;

    move-result-object v0

    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/ll/v;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    if-eqz p0, :cond_1

    .line 13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    const-string p0, "UserEvent3ReporterAsyncImpl() - debug setup"

    .line 14
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p0

    :try_start_1
    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->f:Ljava/util/List;

    .line 15
    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->b:Lcom/google/android/libraries/navigation/internal/jz/b;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ll/v;->c:Lcom/google/android/libraries/navigation/internal/ll/f;

    .line 16
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    new-instance v3, Lcom/google/android/libraries/navigation/internal/jz/a;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/jz/a;-><init>()V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/jz/b;->a:Ljava/util/Map;

    .line 18
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    if-eqz p0, :cond_3

    .line 20
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-object v2

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_4

    .line 19
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    throw v0

    :catchall_2
    move-exception v0

    if-eqz p0, :cond_5

    .line 12
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw v0
.end method
