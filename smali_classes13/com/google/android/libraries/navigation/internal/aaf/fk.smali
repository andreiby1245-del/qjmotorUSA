.class public final Lcom/google/android/libraries/navigation/internal/aaf/fk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final j:Lcom/google/android/libraries/navigation/internal/ij/a;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field b:Z

.field private final c:Ljava/lang/Object;

.field private final d:Lcom/google/android/libraries/navigation/internal/aaf/fh;

.field private e:Lcom/google/android/libraries/navigation/Navigator;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private f:Lcom/google/android/libraries/navigation/environment/am;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final g:Ljava/util/ArrayList;

.field private final h:Ljava/util/ArrayList;

.field private final i:Ljava/util/concurrent/Executor;

.field private final k:Lcom/google/android/libraries/navigation/internal/aaf/gm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/fi;->a:Lcom/google/android/libraries/navigation/internal/aaf/fi;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ij/a;->b(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->j:Lcom/google/android/libraries/navigation/internal/ij/a;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/fh;Lcom/google/android/libraries/navigation/internal/aaf/gm;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->g:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->h:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->b:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->d:Lcom/google/android/libraries/navigation/internal/aaf/fh;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->k:Lcom/google/android/libraries/navigation/internal/aaf/gm;

    .line 3
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->i:Ljava/util/concurrent/Executor;

    .line 4
    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static a()Lcom/google/android/libraries/navigation/internal/aaf/fk;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->j:Lcom/google/android/libraries/navigation/internal/ij/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ij/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/fk;

    return-object v0
.end method


# virtual methods
.method public final b(Lcom/google/android/libraries/navigation/internal/aaf/fj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->e:Lcom/google/android/libraries/navigation/Navigator;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->f:Lcom/google/android/libraries/navigation/environment/am;

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0

    return-void

    .line 3
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/fb;

    .line 4
    invoke-direct {v3, p0, p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaf/fb;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fk;Lcom/google/android/libraries/navigation/internal/aaf/fj;Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/environment/am;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aaf/fj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->b:Z

    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/eu;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->b:Z

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->e:Lcom/google/android/libraries/navigation/Navigator;

    if-eqz v2, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->i:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aaf/fc;

    invoke-direct {p2, p0, p3, v2}, Lcom/google/android/libraries/navigation/internal/aaf/fc;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fk;Lcom/google/android/libraries/navigation/NavigationApi$NavigatorListener;Lcom/google/android/libraries/navigation/Navigator;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 2
    monitor-exit v0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->g:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-ne p3, v1, :cond_2

    new-instance p3, Lcom/google/android/libraries/navigation/internal/aaf/fe;

    .line 5
    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/fe;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fk;Lcom/google/android/libraries/navigation/environment/am;)V

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aku/d;->a:Lcom/google/android/libraries/navigation/internal/aku/d;

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aku/d;->b()Lcom/google/android/libraries/navigation/internal/aku/e;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/aku/e;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    move-object p0, p2

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->a:Lcom/google/android/libraries/navigation/environment/am;

    .line 8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gq/a;->c()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aaf/ev;

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aaf/fa;

    .line 9
    invoke-direct {p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aaf/ev;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fa;Lcom/google/android/libraries/navigation/internal/aaf/fe;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    invoke-static {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 12
    :cond_1
    move-object p0, p2

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fa;->a:Lcom/google/android/libraries/navigation/environment/am;

    .line 10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->G()Lcom/google/android/libraries/navigation/internal/gq/a;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/gq/a;->b()Z

    move-result p0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/aaf/fa;

    .line 11
    invoke-virtual {p2, p0, p3, p4}, Lcom/google/android/libraries/navigation/internal/aaf/fa;->b(ZLcom/google/android/libraries/navigation/internal/aaf/fe;Lcom/google/android/libraries/navigation/TermsAndConditionsCheckOption;)V

    .line 12
    :cond_2
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->e:Lcom/google/android/libraries/navigation/Navigator;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/environment/am;I)V
    .locals 7

    if-nez p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->k:Lcom/google/android/libraries/navigation/internal/aaf/gm;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->bS()Lcom/google/android/libraries/navigation/internal/gv/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->a:Ljava/util/concurrent/Executor;

    .line 2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v3

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->av()Ljava/util/concurrent/Executor;

    move-result-object v4

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->bL()Lcom/google/android/libraries/navigation/internal/abk/l;

    move-result-object v5

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/environment/am;->bB()Lcom/google/android/libraries/navigation/internal/aae/am;

    move-result-object v6

    .line 6
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/aaf/gm;->a(Lcom/google/android/libraries/navigation/internal/gv/b;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/abk/l;Lcom/google/android/libraries/navigation/internal/aae/am;)Lcom/google/android/libraries/navigation/internal/aaf/gl;

    move-result-object v0

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/akf/e;->f:Lcom/google/android/libraries/navigation/internal/akf/e;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/akf/b;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/akf/d;->c:Lcom/google/android/libraries/navigation/internal/akf/d;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/akf/d;->k:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/akf/e;->a:I

    .line 6
    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aaf/gv;

    const/4 v3, 0x0

    .line 12
    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->g(Lcom/google/android/libraries/navigation/internal/akf/b;I)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->d:Lcom/google/android/libraries/navigation/internal/aaf/fh;

    .line 13
    invoke-interface {v1, p1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/fh;->a(Lcom/google/android/libraries/navigation/environment/am;Lcom/google/android/libraries/navigation/internal/aaf/gl;)Lcom/google/android/libraries/navigation/Navigator;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->e:Lcom/google/android/libraries/navigation/Navigator;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->f:Lcom/google/android/libraries/navigation/environment/am;

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->h:Ljava/util/ArrayList;

    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->i:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aaf/ff;

    .line 16
    invoke-direct {v4, p0, v2, v0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ff;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fk;Ljava/util/List;Lcom/google/android/libraries/navigation/Navigator;Lcom/google/android/libraries/navigation/environment/am;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->g:Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaf/fk;->i:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/fg;

    .line 19
    invoke-direct {v3, p0, p1, v0, p2}, Lcom/google/android/libraries/navigation/internal/aaf/fg;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/fk;Ljava/util/List;Lcom/google/android/libraries/navigation/Navigator;I)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
