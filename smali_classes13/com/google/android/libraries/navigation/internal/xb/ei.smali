.class Lcom/google/android/libraries/navigation/internal/xb/ei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xb/dr;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Lcom/google/android/libraries/navigation/internal/xb/cc;

.field private final d:Lcom/google/android/libraries/navigation/internal/ka/f;

.field private final e:Lcom/google/android/libraries/navigation/internal/vd/f;

.field private final f:Lcom/google/android/libraries/navigation/internal/gt/c;

.field private final g:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private h:Lcom/google/android/libraries/navigation/internal/vd/e;

.field private i:Lcom/google/android/libraries/navigation/internal/xb/eg;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final j:Lcom/google/android/libraries/navigation/internal/je/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xb.ei"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xb/ei;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/je/b;Lcom/google/android/libraries/navigation/internal/vd/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->c:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->f:Lcom/google/android/libraries/navigation/internal/gt/c;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->g:Lcom/google/android/libraries/navigation/internal/ho/r;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->j:Lcom/google/android/libraries/navigation/internal/je/b;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->e:Lcom/google/android/libraries/navigation/internal/vd/f;

    return-void
.end method

.method private final declared-synchronized j()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->h:Lcom/google/android/libraries/navigation/internal/vd/e;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->e:Lcom/google/android/libraries/navigation/internal/vd/f;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/eh;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/eh;-><init>(Lcom/google/android/libraries/navigation/internal/xb/ei;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->f:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->g:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 2
    invoke-interface {v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/vd/f;->a(Lcom/google/android/libraries/navigation/internal/xb/eh;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/ho/r;)Lcom/google/android/libraries/navigation/internal/vd/e;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->h:Lcom/google/android/libraries/navigation/internal/vd/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method private final k(Lcom/google/android/libraries/navigation/internal/vc/ab;)Lcom/google/android/libraries/navigation/internal/xb/ef;
    .locals 5
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->l()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->h()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->h()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vc/s;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vc/s;->c:Lcom/google/android/libraries/navigation/internal/vc/ah;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vc/s;->b:Lcom/google/android/libraries/navigation/internal/gt/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vc/s;->f:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 3
    invoke-static {v4, p1, v0}, Lcom/google/android/libraries/navigation/internal/vc/s;->a(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/vc/ab;Lcom/google/android/libraries/navigation/internal/zc/a;)Lcom/google/android/libraries/navigation/internal/vc/ag;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/google/android/libraries/navigation/internal/vc/ah;->a(Lcom/google/android/libraries/navigation/internal/vc/ag;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move-object v0, v2

    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->g()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->g()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/libraries/navigation/internal/vd/d;->c(Lcom/google/android/libraries/navigation/internal/vc/ab;)Ljava/io/File;

    move-result-object v0

    :cond_2
    if-nez v0, :cond_3

    return-object v2

    .line 6
    :cond_3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->c:Lcom/google/android/libraries/navigation/internal/xb/cc;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->d:Lcom/google/android/libraries/navigation/internal/ka/f;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xb/ef;

    invoke-direct {v2, v0, p1, p0, v1}, Lcom/google/android/libraries/navigation/internal/xb/ef;-><init>(Ljava/io/File;Lcom/google/android/libraries/navigation/internal/xb/cc;Lcom/google/android/libraries/navigation/internal/ka/f;Z)V

    :cond_5
    :goto_1
    return-object v2
.end method

.method private final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->j:Lcom/google/android/libraries/navigation/internal/je/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/je/b;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ei;->k(Lcom/google/android/libraries/navigation/internal/vc/ab;)Lcom/google/android/libraries/navigation/internal/xb/ef;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->i:Lcom/google/android/libraries/navigation/internal/xb/eg;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xb/eg;->b:Lcom/google/android/libraries/navigation/internal/xc/k;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/xc/k;->j:Lcom/google/android/libraries/navigation/internal/xc/k;

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->i:Lcom/google/android/libraries/navigation/internal/xb/eg;

    goto :goto_1

    :cond_1
    move-object v0, v1

    .line 2
    :cond_2
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/eg;->a()V

    .line 4
    :cond_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->g()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->g()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vd/d;->d()V

    .line 6
    :cond_4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->h()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->h()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vc/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/s;->d:Lcom/google/android/libraries/navigation/internal/vc/s$a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 8
    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->size()I

    .line 9
    invoke-virtual {p0}, Ljava/util/concurrent/PriorityBlockingQueue;->clear()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/xf/d;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ei;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->l()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->h()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/b;->b:Lcom/google/android/libraries/navigation/internal/xc/b;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xb/ef;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xb/ef;->b:Lcom/google/android/libraries/navigation/internal/xc/b;

    if-eq p1, p0, :cond_0

    return v0

    :cond_0
    return v2

    :cond_1
    return v0
.end method

.method public final d(Ljava/util/Locale;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->g()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->g()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object p0

    monitor-enter p0

    :try_start_0
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vc/f;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/vc/f;->e:Z

    .line 3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vc/f;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vc/f;->d()V

    .line 3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vc/f;->b:Lcom/google/android/libraries/navigation/internal/xc/r;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vc/c;

    .line 5
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/vc/c;-><init>(Lcom/google/android/libraries/navigation/internal/vc/f;)V

    invoke-interface {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/xc/r;->b(Ljava/util/Locale;Lcom/google/android/libraries/navigation/internal/xc/q;)Z

    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/vd/c;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2, v0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->f(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xb/dp;Lcom/google/android/libraries/navigation/internal/vd/c;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xb/dp;Lcom/google/android/libraries/navigation/internal/vd/c;Lcom/google/android/libraries/navigation/internal/xc/k;)V
    .locals 5
    .param p2    # Lcom/google/android/libraries/navigation/internal/xb/dp;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/navigation/internal/xc/k;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ei;->c(Lcom/google/android/libraries/navigation/internal/xf/d;)Z

    move-result v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vd/c;->a:Lcom/google/android/libraries/navigation/internal/vd/c;

    .line 2
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/navigation/internal/vd/c;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/xf/d;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vc/ab;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->h()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vc/s;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vc/s;->e:Lcom/google/android/libraries/navigation/internal/up/c;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/up/c;->k()V

    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/up/c;->l()V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    :goto_0
    if-eqz p2, :cond_a

    .line 30
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ei;->a(Lcom/google/android/libraries/navigation/internal/xf/d;)Lcom/google/android/libraries/navigation/internal/xc/c;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/dp;->a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-void

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/eg;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/xb/eg;-><init>(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xb/dp;Lcom/google/android/libraries/navigation/internal/vd/c;Lcom/google/android/libraries/navigation/internal/xc/k;)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/xb/eg;->a:Lcom/google/android/libraries/navigation/internal/vd/c;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/vd/c;->c:Lcom/google/android/libraries/navigation/internal/vd/c;

    if-ne p1, p2, :cond_2

    monitor-enter p0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->i:Lcom/google/android/libraries/navigation/internal/xb/eg;

    .line 6
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/xb/eg;->a:Lcom/google/android/libraries/navigation/internal/vd/c;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/vd/c;->c:Lcom/google/android/libraries/navigation/internal/vd/c;

    if-eq p1, p2, :cond_3

    sget-object p2, Lcom/google/android/libraries/navigation/internal/vd/c;->b:Lcom/google/android/libraries/navigation/internal/vd/c;

    if-eq p1, p2, :cond_3

    sget-object p2, Lcom/google/android/libraries/navigation/internal/vd/c;->a:Lcom/google/android/libraries/navigation/internal/vd/c;

    if-ne p1, p2, :cond_7

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->f:Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 7
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 8
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/gt/c;->w()Lcom/google/android/libraries/navigation/internal/ake/oe;

    move-result-object p2

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/ake/oe;->o:Z

    if-eqz p2, :cond_7

    .line 9
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/eg;->b()Lcom/google/android/libraries/navigation/internal/vc/ab;

    move-result-object p2

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->g()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object p3

    if-eqz p3, :cond_7

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->g()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/vd/b;

    .line 12
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v2

    invoke-direct {v1, p2, p1, v2, v3}, Lcom/google/android/libraries/navigation/internal/vd/b;-><init>(Lcom/google/android/libraries/navigation/internal/vc/ab;Lcom/google/android/libraries/navigation/internal/vd/c;J)V

    monitor-enter p3

    :try_start_1
    move-object p1, p3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vc/f;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/vc/f;->e:Z

    const/4 p2, 0x0

    if-nez p1, :cond_5

    move-object p4, p3

    check-cast p4, Lcom/google/android/libraries/navigation/internal/vc/f;

    iget-object p4, p4, Lcom/google/android/libraries/navigation/internal/vc/f;->d:Lcom/google/android/libraries/navigation/internal/vd/b;

    if-nez p4, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, p4

    :goto_2
    move-object p4, p3

    check-cast p4, Lcom/google/android/libraries/navigation/internal/vc/f;

    iput-object v1, p4, Lcom/google/android/libraries/navigation/internal/vc/f;->d:Lcom/google/android/libraries/navigation/internal/vd/b;

    .line 13
    :cond_5
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/vd/b;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    move-object p4, p3

    check-cast p4, Lcom/google/android/libraries/navigation/internal/vc/f;

    .line 14
    invoke-virtual {p4, p2}, Lcom/google/android/libraries/navigation/internal/vc/f;->f(Lcom/google/android/libraries/navigation/internal/vc/ab;)V

    :cond_6
    if-eqz p1, :cond_7

    .line 13
    check-cast p3, Lcom/google/android/libraries/navigation/internal/vc/f;

    iget-object p1, p3, Lcom/google/android/libraries/navigation/internal/vc/f;->a:Lcom/google/android/libraries/navigation/internal/xc/s;

    .line 15
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p3, v1}, Lcom/google/android/libraries/navigation/internal/vc/f;->b(Lcom/google/android/libraries/navigation/internal/vd/b;)V

    goto :goto_3

    :catchall_1
    move-exception p0

    .line 13
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    .line 17
    :cond_7
    :goto_3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->l()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/eg;->b()Lcom/google/android/libraries/navigation/internal/vc/ab;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/xb/eg;->a:Lcom/google/android/libraries/navigation/internal/vd/c;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->h()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object p3

    if-eqz p3, :cond_a

    .line 20
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->h()Lcom/google/android/libraries/navigation/internal/vd/d;

    move-result-object p3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/vd/b;

    .line 21
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    invoke-direct {p4, p1, p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/vd/b;-><init>(Lcom/google/android/libraries/navigation/internal/vc/ab;Lcom/google/android/libraries/navigation/internal/vd/c;J)V

    .line 20
    check-cast p3, Lcom/google/android/libraries/navigation/internal/vc/s;

    iget-object p0, p3, Lcom/google/android/libraries/navigation/internal/vc/s;->d:Lcom/google/android/libraries/navigation/internal/vc/s$a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vc/s$a;->a:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 22
    invoke-virtual {p0, p4}, Ljava/util/concurrent/PriorityBlockingQueue;->add(Ljava/lang/Object;)Z

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vc/s;->a:[Lcom/google/android/libraries/navigation/internal/vd/b;

    .line 23
    invoke-virtual {p0, p1}, Ljava/util/concurrent/PriorityBlockingQueue;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/libraries/navigation/internal/vd/b;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 p2, 0x0

    move p3, p2

    :goto_4
    array-length v0, p1

    if-ge p3, v0, :cond_a

    .line 24
    aget-object v0, p1, p3

    if-eq v0, p4, :cond_9

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vd/b;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/vd/b;->a:Lcom/google/android/libraries/navigation/internal/vc/ab;

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 26
    aget-object p3, p1, p3

    :goto_5
    array-length v0, p1

    if-ge p2, v0, :cond_a

    .line 27
    aget-object v0, p1, p2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vd/b;->b:Lcom/google/android/libraries/navigation/internal/vd/c;

    iget-object v1, p4, Lcom/google/android/libraries/navigation/internal/vd/b;->b:Lcom/google/android/libraries/navigation/internal/vd/c;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/vd/c;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_8

    aget-object v0, p1, p2

    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/vd/b;->c:J

    iget-wide v3, p3, Lcom/google/android/libraries/navigation/internal/vd/b;->c:J

    cmp-long v1, v1, v3

    if-gtz v1, :cond_8

    .line 28
    invoke-virtual {p0, v0}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_8
    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_a
    return-void
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/vd/d;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->j()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->h:Lcom/google/android/libraries/navigation/internal/vd/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vd/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vd/a;->a:Lcom/google/android/libraries/navigation/internal/vd/d;

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/vd/d;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xb/ei;->j()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->h:Lcom/google/android/libraries/navigation/internal/vd/e;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vd/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vd/a;->b:Lcom/google/android/libraries/navigation/internal/vd/d;

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/vc/ab;)V
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->i:Lcom/google/android/libraries/navigation/internal/xb/eg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/eg;->b()Lcom/google/android/libraries/navigation/internal/vc/ab;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ei;->i:Lcom/google/android/libraries/navigation/internal/xb/eg;

    const/4 v1, 0x1

    .line 2
    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/eg;->b()Lcom/google/android/libraries/navigation/internal/vc/ab;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/xb/ei;->k(Lcom/google/android/libraries/navigation/internal/vc/ab;)Lcom/google/android/libraries/navigation/internal/xb/ef;

    move-result-object p0

    .line 4
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/eg;->c(Lcom/google/android/libraries/navigation/internal/xc/c;)V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xb/eg;->a()V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
