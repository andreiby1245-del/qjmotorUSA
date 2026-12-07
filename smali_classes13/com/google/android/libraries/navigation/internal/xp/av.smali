.class public final Lcom/google/android/libraries/navigation/internal/xp/av;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final l:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/bf/bg;

.field public b:Lcom/google/android/libraries/navigation/internal/bf/bf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/google/android/libraries/navigation/internal/xq/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Lcom/google/android/libraries/navigation/internal/cn/bk;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final f:Lcom/google/android/libraries/navigation/internal/on/j;

.field public final g:Ljava/util/concurrent/Executor;

.field public h:Z

.field public final i:Lcom/google/android/libraries/navigation/internal/sz/d;

.field public final j:Lcom/google/android/libraries/navigation/internal/on/r;

.field public k:Z

.field private final m:Lcom/google/android/libraries/navigation/internal/an/d;

.field private final n:Z

.field private final o:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final p:Ljava/util/Optional;

.field private final q:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.xp.av"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/xp/av;->l:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/an/d;Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/on/j;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ho/r;Ljava/util/Optional;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->h:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xp/as;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xp/as;-><init>(Lcom/google/android/libraries/navigation/internal/xp/av;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->j:Lcom/google/android/libraries/navigation/internal/on/r;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xp/at;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xp/at;-><init>(Lcom/google/android/libraries/navigation/internal/xp/av;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->m:Lcom/google/android/libraries/navigation/internal/an/d;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->e:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->f:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->g:Ljava/util/concurrent/Executor;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->n:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xp/au;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/xp/au;-><init>(Lcom/google/android/libraries/navigation/internal/xp/av;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->i:Lcom/google/android/libraries/navigation/internal/sz/d;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->p:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/bf/bg;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 2
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->o:Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agn/iw;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/agn/iw;->A:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->h:Z

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 27
    :cond_0
    const-string v1, "RouteRenderer.drawOrClearCurrentRoute"

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    .line 5
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/bj/h;->R()Lcom/google/android/libraries/navigation/internal/bj/d;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->a:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 6
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->v(Lcom/google/android/libraries/navigation/internal/bf/bg;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/bg/d;->a:Lcom/google/android/libraries/navigation/internal/bg/d;

    .line 7
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->E(Lcom/google/android/libraries/navigation/internal/bd/f;)V

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->T()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->n(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/cn/bj;->d:Lcom/google/android/libraries/navigation/internal/cn/bj;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acb/bq;

    invoke-direct {v4, v3}, Lcom/google/android/libraries/navigation/internal/acb/bq;-><init>(Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/bj/d;->l(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 10
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->m(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    iget-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->n:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    .line 11
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->y(Z)V

    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->r(Z)V

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->c:Lcom/google/android/libraries/navigation/internal/xq/d;

    if-eqz v3, :cond_3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/xq/b;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/xq/b;->a:Z

    if-eqz v3, :cond_2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/bj/e;->a:Lcom/google/android/libraries/navigation/internal/bj/e;

    goto :goto_0

    .line 23
    :cond_2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/bj/e;->b:Lcom/google/android/libraries/navigation/internal/bj/e;

    .line 12
    :goto_0
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/bj/d;->t(Lcom/google/android/libraries/navigation/internal/bj/e;)V

    :cond_3
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->m:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bj/d;->I()Lcom/google/android/libraries/navigation/internal/bj/h;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/an/d;->c(Lcom/google/android/libraries/navigation/internal/bj/h;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->p:Ljava/util/Optional;

    .line 14
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->l()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 15
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahs/an;->ac:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 16
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/df/a;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    .line 17
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/cf;->m()Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object v2

    sget v3, Lcom/google/android/libraries/navigation/internal/adq/f;->e:I

    .line 20
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/xa/a;->a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/aiz/x;I)Lcom/google/android/libraries/navigation/internal/ahp/d;

    move-result-object v0

    .line 21
    invoke-interface {p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/df/a;->c(Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/ahp/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v1, :cond_7

    .line 23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_5

    .line 22
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p0

    .line 3
    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->m:Lcom/google/android/libraries/navigation/internal/an/d;

    .line 24
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/an/d;->d()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->p:Ljava/util/Optional;

    .line 25
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 26
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/an;->ac:Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 27
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/df/a;->b(Lcom/google/android/libraries/navigation/internal/ahs/an;)V

    :cond_7
    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/cn/bk;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/cn/bk;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->d:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->d:Lcom/google/android/libraries/navigation/internal/cn/bk;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->m:Lcom/google/android/libraries/navigation/internal/an/d;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/av;->q:Lcom/google/android/libraries/navigation/internal/acb/bm;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xp/at;

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xp/at;->b()Lcom/google/android/libraries/navigation/internal/cn/bk;

    move-result-object p0

    .line 2
    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/an/d;->e(Lcom/google/android/libraries/navigation/internal/cn/bk;)V

    :cond_0
    return-void
.end method
