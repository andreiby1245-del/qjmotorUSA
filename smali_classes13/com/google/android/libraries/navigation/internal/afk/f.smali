.class final Lcom/google/android/libraries/navigation/internal/afk/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field final synthetic a:Ljava/util/concurrent/ExecutorService;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/acw/dk;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field final synthetic f:Landroid/app/Application;

.field final synthetic g:Lcom/google/android/libraries/navigation/internal/afk/l;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/afk/l;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->c:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->d:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->e:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->f:Landroid/app/Application;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->g:Lcom/google/android/libraries/navigation/internal/afk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afk/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->c:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->d:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->e:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->f:Landroid/app/Application;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afk/e;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/app/Application;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 4

    const/16 v0, 0x14

    if-ne p1, v0, :cond_2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/f;->g:Lcom/google/android/libraries/navigation/internal/afk/l;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afk/l;->b:I

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/l;->a()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/l;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/op/e;

    if-eqz p1, :cond_1

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/op/e;->g:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/op/e;->f:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/op/e;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/op/c;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/internal/op/c;-><init>(Lcom/google/android/libraries/navigation/internal/op/e;)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/op/e;->e()V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/l;->d:Lcom/google/android/libraries/navigation/internal/xy/g;

    if-eqz p0, :cond_2

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xy/g;->d()V

    return-void

    :catchall_0
    move-exception p1

    .line 1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_2
    return-void
.end method
