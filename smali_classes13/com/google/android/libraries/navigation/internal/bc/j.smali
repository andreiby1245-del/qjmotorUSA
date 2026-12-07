.class public final Lcom/google/android/libraries/navigation/internal/bc/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/bd/d;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Landroid/content/Context;

.field final c:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final d:Ljava/util/concurrent/ConcurrentMap;

.field private final e:Lcom/google/android/libraries/navigation/internal/pe/f;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/pe/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/e;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/bc/e;-><init>(Lcom/google/android/libraries/navigation/internal/bc/j;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->c:Landroid/app/Application$ActivityLifecycleCallbacks;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->d:Ljava/util/concurrent/ConcurrentMap;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->a:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->e:Lcom/google/android/libraries/navigation/internal/pe/f;

    .line 3
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/bc/j;->b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;Lcom/google/android/libraries/navigation/internal/bd/b;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    if-eqz p3, :cond_0

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bc/i;

    invoke-direct {v0, p0, p2, p3}, Lcom/google/android/libraries/navigation/internal/bc/i;-><init>(Lcom/google/android/libraries/navigation/internal/bc/j;Lcom/google/android/libraries/navigation/internal/gy/x;Lcom/google/android/libraries/navigation/internal/bd/b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->e:Lcom/google/android/libraries/navigation/internal/pe/f;

    .line 2
    invoke-interface {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/pe/f;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/rx/k;->j(Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/bc/j;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->b:Landroid/content/Context;

    .line 2
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 6

    .line 1
    const-string v0, "DirectionsIconManagerImpl.registerIcons()"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/lt;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/lt;->a:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_1

    and-int/lit8 v3, v2, 0x2

    if-eqz v3, :cond_1

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->d:Ljava/util/concurrent/ConcurrentMap;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/lt;->b:Ljava/lang/String;

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/ake/lt;->c:I

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ake/lr;->b(I)Lcom/google/android/libraries/navigation/internal/ake/lr;

    move-result-object v4

    if-nez v4, :cond_0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ake/lr;->a:Lcom/google/android/libraries/navigation/internal/ake/lr;

    :cond_0
    new-instance v5, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {v5, v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3
    invoke-interface {v2, v5, v1}, Ljava/util/concurrent/ConcurrentMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ake/lt;->a:I

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ake/lt;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    .line 5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 4
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw p0
.end method

.method public final e(Ljava/util/Collection;)V
    .locals 5

    .line 1
    const-string v0, "DirectionsIconManagerImpl.requestIconsByUrls"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 7
    :cond_0
    new-instance v1, Ljava/util/HashSet;

    .line 3
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->e:Lcom/google/android/libraries/navigation/internal/pe/f;

    const/4 v4, 0x0

    .line 5
    invoke-interface {v3, v2, v4}, Lcom/google/android/libraries/navigation/internal/pe/f;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object v2

    .line 6
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    .line 8
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0
.end method

.method public final f(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    if-eq p2, v1, :cond_2

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    if-eqz p3, :cond_2

    goto :goto_0

    .line 1
    :cond_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/lr;->s:Lcom/google/android/libraries/navigation/internal/ake/lr;

    goto :goto_1

    .line 2
    :cond_1
    :goto_0
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/lr;->n:Lcom/google/android/libraries/navigation/internal/ake/lr;

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ake/lr;->m:Lcom/google/android/libraries/navigation/internal/ake/lr;

    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->d:Ljava/util/concurrent/ConcurrentMap;

    new-instance p3, Lcom/google/android/libraries/navigation/internal/acb/am;

    invoke-direct {p3, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/am;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, p3}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/lt;

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/lt;->d:Ljava/lang/String;

    return-object p0

    .line 1
    :cond_4
    throw v0
.end method

.method public final g(Ljava/lang/String;IZLcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/bc/j;->f(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0, p1, p4}, Lcom/google/android/libraries/navigation/internal/bc/j;->a(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/lang/String;IZLcom/google/android/libraries/navigation/internal/bh/v;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    const-string v0, "DirectionsIconManagerImpl.createDrawable"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/bc/j;->f(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p4, :cond_1

    .line 9
    new-instance p3, Lcom/google/android/libraries/navigation/internal/bc/g;

    .line 3
    invoke-direct {p3, p0, p4}, Lcom/google/android/libraries/navigation/internal/bc/g;-><init>(Lcom/google/android/libraries/navigation/internal/bc/j;Lcom/google/android/libraries/navigation/internal/bh/v;)V

    goto :goto_0

    :cond_1
    move-object p3, p2

    :goto_0
    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->e:Lcom/google/android/libraries/navigation/internal/pe/f;

    .line 4
    invoke-interface {p4, p1, p3}, Lcom/google/android/libraries/navigation/internal/pe/f;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/navigation/internal/rx/k;

    move-result-object p1

    .line 5
    sget-object p3, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    .line 6
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/rx/k;->j(Lcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bc/j;->b:Landroid/content/Context;

    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/oj/ag;->a(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v0, :cond_3

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_3
    return-object p2

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_4

    .line 8
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p0
.end method
