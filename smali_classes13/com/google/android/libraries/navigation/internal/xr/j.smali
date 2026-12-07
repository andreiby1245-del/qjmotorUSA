.class public final Lcom/google/android/libraries/navigation/internal/xr/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xi/d;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/le/af;

.field private final B:Lcom/google/android/libraries/navigation/internal/xc/t;

.field private final C:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private D:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private E:Landroid/content/Intent;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final F:Lcom/google/android/libraries/navigation/internal/sz/m;

.field private final G:Lcom/google/android/libraries/navigation/internal/sz/f;

.field private final H:Ljava/util/concurrent/Executor;

.field private final I:Lcom/google/android/libraries/navigation/internal/xr/e;

.field private final J:Lcom/google/android/libraries/navigation/internal/xr/d;

.field private final K:Lcom/google/android/libraries/navigation/internal/xr/i;

.field private final L:Lcom/google/android/libraries/navigation/internal/xr/h;

.field public final a:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public final b:Lcom/google/android/libraries/navigation/internal/rr/a;

.field public final c:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final d:Landroid/content/Context;

.field public final e:Lcom/google/android/libraries/navigation/internal/on/m;

.field public f:Lcom/google/android/libraries/navigation/internal/xi/j;

.field public g:Z

.field public h:Z

.field public i:Z

.field public final j:Lcom/google/android/libraries/navigation/internal/xr/o;

.field public k:Lcom/google/android/libraries/navigation/internal/xq/e;

.field public l:Lcom/google/android/libraries/navigation/internal/xi/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public m:Lcom/google/android/libraries/navigation/internal/xq/d;

.field public n:Z

.field public o:Z

.field public p:J

.field public final q:Lcom/google/android/libraries/navigation/internal/dq/a;

.field public final r:Lcom/google/android/libraries/navigation/internal/xo/a;

.field public s:Lcom/google/android/libraries/navigation/internal/aaf/fz;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public t:Lcom/google/android/libraries/navigation/internal/aaf/gc;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public u:Lcom/google/android/libraries/navigation/internal/aaf/gd;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public v:Lcom/google/android/libraries/navigation/internal/aaf/gf;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public w:Lcom/google/android/libraries/navigation/internal/aaf/ge;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final x:Lcom/google/android/libraries/navigation/internal/xi/g;

.field private final y:Lcom/google/android/libraries/navigation/internal/xc/o;

.field private final z:Lcom/google/android/libraries/navigation/internal/ka/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/sz/m;Lcom/google/android/libraries/navigation/internal/sz/f;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/xi/g;Lcom/google/android/libraries/navigation/internal/xr/o;Lcom/google/android/libraries/navigation/internal/xo/a;Lcom/google/android/libraries/navigation/internal/xc/o;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/xc/t;Lcom/google/android/libraries/navigation/internal/rr/a;Lcom/google/android/libraries/navigation/internal/nq/a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xq/e;->a:Lcom/google/android/libraries/navigation/internal/xq/e;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xq/d;->b()Lcom/google/android/libraries/navigation/internal/xq/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/c;->a()Lcom/google/android/libraries/navigation/internal/xq/d;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->m:Lcom/google/android/libraries/navigation/internal/xq/d;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->n:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xr/i;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xr/i;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->K:Lcom/google/android/libraries/navigation/internal/xr/i;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->q:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->F:Lcom/google/android/libraries/navigation/internal/sz/m;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->G:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->H:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->x:Lcom/google/android/libraries/navigation/internal/xi/g;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->r:Lcom/google/android/libraries/navigation/internal/xo/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->y:Lcom/google/android/libraries/navigation/internal/xc/o;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->z:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->A:Lcom/google/android/libraries/navigation/internal/le/af;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->B:Lcom/google/android/libraries/navigation/internal/xc/t;

    iput-object p13, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->b:Lcom/google/android/libraries/navigation/internal/rr/a;

    move-object p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->d:Landroid/content/Context;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->C:Lcom/google/android/libraries/navigation/internal/acb/bm;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/xr/h;

    invoke-direct {p1, p0, p13}, Lcom/google/android/libraries/navigation/internal/xr/h;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;Lcom/google/android/libraries/navigation/internal/rr/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->L:Lcom/google/android/libraries/navigation/internal/xr/h;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 4
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->e:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/xr/e;

    .line 5
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/xr/e;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->I:Lcom/google/android/libraries/navigation/internal/xr/e;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/xr/d;

    .line 6
    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/xr/d;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->J:Lcom/google/android/libraries/navigation/internal/xr/d;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/xr/f;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/xr/f;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;)V

    .line 7
    invoke-interface {p4, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 8
    invoke-virtual {p13, p1}, Lcom/google/android/libraries/navigation/internal/rr/a;->c(Lcom/google/android/libraries/navigation/internal/xr/h;)V

    return-void
.end method

.method private final declared-synchronized C(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/xq/d;Z)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xn/a;

    invoke-direct {v0, p1, p3}, Lcom/google/android/libraries/navigation/internal/xn/a;-><init>(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/xq/d;)V

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->e:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-nez p2, :cond_0

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eqz v0, :cond_1

    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 2
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p3, 0x1

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->C:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    if-eqz p1, :cond_2

    if-eqz p4, :cond_3

    :cond_2
    if-eqz p3, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->H:Ljava/util/concurrent/Executor;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/xr/g;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/xr/g;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;)V

    .line 4
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized A(Lcom/google/android/libraries/navigation/internal/aaf/ga;)V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xr/o;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/xr/n;

    .line 3
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/xr/n;->e:Lcom/google/android/libraries/navigation/internal/aaf/ga;

    invoke-virtual {v4, p1}, Lcom/google/android/libraries/navigation/internal/aaf/ga;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 4
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized B(Ljava/lang/String;IJLcom/google/android/libraries/navigation/internal/xt/b;)V
    .locals 3
    .param p5    # Lcom/google/android/libraries/navigation/internal/xt/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acw/bw;->f:Lcom/google/android/libraries/navigation/internal/acw/bw;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acw/bt;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acw/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/bw;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acw/bw;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acw/bw;->a:I

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/acw/bw;->b:Ljava/lang/String;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/acw/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bw;

    add-int/lit8 v1, p2, -0x1

    if-eqz p2, :cond_7

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/acw/bw;->c:I

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/acw/bw;->a:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/acw/bw;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_3

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/acw/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bw;

    iget p2, p1, Lcom/google/android/libraries/navigation/internal/acw/bw;->a:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lcom/google/android/libraries/navigation/internal/acw/bw;->a:I

    iput-wide p3, p1, Lcom/google/android/libraries/navigation/internal/acw/bw;->d:J

    if-eqz p5, :cond_5

    .line 14
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acr/g;->i([B)Ljava/lang/String;

    move-result-object p1

    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p2

    if-nez p2, :cond_4

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/acw/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast p2, Lcom/google/android/libraries/navigation/internal/acw/bw;

    iget p3, p2, Lcom/google/android/libraries/navigation/internal/acw/bw;->a:I

    or-int/lit8 p3, p3, 0x8

    iput p3, p2, Lcom/google/android/libraries/navigation/internal/acw/bw;->a:I

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/acw/bw;->e:Ljava/lang/String;

    .line 18
    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acw/by;->f:Lcom/google/android/libraries/navigation/internal/acw/by;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/bx;

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/acw/bw;

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_6

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 10
    :cond_6
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/acw/bx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast p3, Lcom/google/android/libraries/navigation/internal/acw/by;

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/acw/by;->e:Lcom/google/android/libraries/navigation/internal/acw/bw;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/acw/by;->a:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/acw/by;->a:I

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acw/by;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/lj/d;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/lj/d;-><init>()V

    .line 24
    sget-object p3, Lcom/google/android/libraries/navigation/internal/acu/n;->bx:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 25
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/lj/k;->b(Lcom/google/android/libraries/navigation/internal/acu/cn;)V

    iput-object p1, p2, Lcom/google/android/libraries/navigation/internal/lj/d;->a:Lcom/google/android/libraries/navigation/internal/acw/by;

    .line 26
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/lj/k;->a()Lcom/google/android/libraries/navigation/internal/lj/l;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->A:Lcom/google/android/libraries/navigation/internal/le/af;

    .line 27
    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/le/af;->n(Lcom/google/android/libraries/navigation/internal/lj/l;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    const/4 p1, 0x0

    .line 10
    :try_start_2
    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a()Lcom/google/android/libraries/navigation/internal/xq/e;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/bf/bg;)V
    .locals 18

    move-object/from16 v1, p0

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->d:Lcom/google/android/libraries/navigation/internal/bf/ai;

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/af;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->h()Z

    move-result v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v5, :cond_0

    .line 4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v5, :cond_1

    .line 5
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_1
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 6
    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/ly;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 10
    sget-object v8, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3

    .line 12
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    new-instance v7, Ljava/util/HashSet;

    .line 14
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 15
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 16
    iget-object v12, v11, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v13, v12, Lcom/google/android/libraries/navigation/internal/ake/my;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v7, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v12, :cond_4

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_4
    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v12, :cond_5

    move-object v12, v6

    .line 17
    :cond_5
    iget v13, v11, Lcom/google/android/libraries/navigation/internal/bf/bf;->e:I

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-interface {v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/kv;

    const/4 v14, 0x5

    const/4 v15, 0x0

    .line 19
    invoke-virtual {v13, v14, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 20
    invoke-virtual {v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 21
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aid/ko;

    iget-object v15, v11, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz v15, :cond_7

    move-object/from16 v17, v6

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aid/it;->k:Lcom/google/android/libraries/navigation/internal/aid/it;

    .line 22
    invoke-virtual {v15, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_6

    .line 24
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iput-object v15, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->i:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v15, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    or-int/lit8 v15, v15, 0x20

    iput v15, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    goto :goto_1

    :cond_7
    move-object/from16 v17, v6

    .line 34
    :cond_8
    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_9

    .line 27
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/kv;

    const/4 v15, 0x0

    iput-object v15, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->i:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v15, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    and-int/lit8 v15, v15, -0x21

    iput v15, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    .line 25
    :goto_1
    iget-object v6, v11, Lcom/google/android/libraries/navigation/internal/bf/bf;->E:Lcom/google/android/libraries/navigation/internal/aid/jt;

    if-eqz v6, :cond_b

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_a

    .line 30
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v15, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iput-object v6, v15, Lcom/google/android/libraries/navigation/internal/aid/kv;->q:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget v6, v15, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const/high16 v16, 0x20000

    or-int v6, v6, v16

    iput v6, v15, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    goto :goto_2

    .line 43
    :cond_b
    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_c

    .line 33
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_c
    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/kv;

    const/4 v15, 0x0

    iput-object v15, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->q:Lcom/google/android/libraries/navigation/internal/aid/jt;

    iget v15, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const v16, -0x20001

    and-int v15, v15, v16

    iput v15, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    .line 31
    :goto_2
    iget v6, v13, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    and-int/lit16 v6, v6, 0x200

    if-eqz v6, :cond_e

    iget v6, v13, Lcom/google/android/libraries/navigation/internal/aid/kv;->l:I

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 35
    invoke-interface {v12, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/lx;

    .line 36
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/ake/ly;->e(Lcom/google/android/libraries/navigation/internal/ake/lx;)V

    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_d

    .line 38
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v6, v14, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v12, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    or-int/lit16 v12, v12, 0x200

    iput v12, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/aid/kv;->l:I

    add-int/lit8 v9, v9, 0x1

    :cond_e
    if-ne v11, v3, :cond_10

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 40
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_f

    .line 41
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 42
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v11, v6, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v6, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    iput v10, v6, Lcom/google/android/libraries/navigation/internal/ake/mc;->e:I

    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 43
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/kv;

    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/ake/ly;->g(Lcom/google/android/libraries/navigation/internal/aid/kv;)V

    move-object/from16 v6, v17

    goto/16 :goto_0

    .line 28
    :cond_11
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    .line 44
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mf;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_12

    .line 46
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mg;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v5, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v5, :cond_13

    move-object v5, v6

    :cond_13
    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->c:Lcom/google/android/libraries/navigation/internal/agh/b;

    if-nez v5, :cond_14

    .line 49
    sget-object v5, Lcom/google/android/libraries/navigation/internal/agh/b;->g:Lcom/google/android/libraries/navigation/internal/agh/b;

    :cond_14
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 50
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_15

    .line 51
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mg;

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->c:Lcom/google/android/libraries/navigation/internal/agh/b;

    iget v5, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v4, :cond_16

    goto :goto_3

    :cond_16
    move-object v6, v4

    :goto_3
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/ake/mg;->d:Ljava/lang/String;

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_17

    .line 55
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/ake/mf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/mg;

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ake/mg;->d:Ljava/lang/String;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->v:Lcom/google/android/libraries/navigation/internal/agi/mi;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/my;->f:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 58
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mv;

    .line 59
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/mg;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_18

    .line 61
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ake/mv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 63
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 64
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_19

    .line 65
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ake/mv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/my;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 67
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_1a

    .line 68
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/ake/my;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_1a
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ake/my;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 69
    invoke-static {v7, v4}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 70
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 1
    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/bf/af;-><init>(Lcom/google/android/libraries/navigation/internal/ake/my;)V

    .line 71
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/bf/ah;

    .line 72
    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/bf/ah;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ai;)V

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/bf/ah;->a:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 73
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/bf;->R()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/bf/ah;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->p:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/bf/ah;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/ai;

    .line 74
    invoke-direct {v0, v4}, Lcom/google/android/libraries/navigation/internal/bf/ai;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ah;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->d:Landroid/content/Context;

    .line 75
    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/xq/e;->a(Lcom/google/android/libraries/navigation/internal/bf/ai;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 76
    :cond_1b
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->x:Lcom/google/android/libraries/navigation/internal/xi/g;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/g;->b()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xq/e;->a:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->m:Lcom/google/android/libraries/navigation/internal/xq/d;

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/xr/j;->C(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/xq/d;Z)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->D:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->f()V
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

.method public final declared-synchronized d(Landroid/content/Intent;)V
    .locals 0
    .param p1    # Landroid/content/Intent;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->E:Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->d:Lcom/google/android/libraries/navigation/internal/bf/ai;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ai;->e()Lcom/google/android/libraries/navigation/internal/ake/cm;

    move-result-object v4

    .line 3
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/tt/c;->a(Lcom/google/android/libraries/navigation/internal/bf/bg;Lcom/google/android/libraries/navigation/internal/ake/cm;)Lcom/google/android/libraries/navigation/internal/tt/c;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->m:Lcom/google/android/libraries/navigation/internal/xq/d;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/xq/b;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/xq/b;->a:Z

    iput-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/tt/c;->c:Z

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ai;->d()Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/mm;->c:I

    const/16 v4, 0x40

    if-ne v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/tt/c;->f:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/tt/d;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/tt/d;-><init>(Lcom/google/android/libraries/navigation/internal/tt/c;)V

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->r:Lcom/google/android/libraries/navigation/internal/xo/a;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->E:Landroid/content/Intent;

    .line 6
    invoke-virtual {v3, v0, v4}, Lcom/google/android/libraries/navigation/internal/xo/a;->c(Lcom/google/android/libraries/navigation/internal/tt/d;Landroid/content/Intent;)V

    :cond_1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/o;->a()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->K:Lcom/google/android/libraries/navigation/internal/xr/i;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xr/k;

    .line 8
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    const-class v7, Lcom/google/android/libraries/navigation/internal/ty/o;

    invoke-direct {v5, v1, v7, v3, v6}, Lcom/google/android/libraries/navigation/internal/xr/k;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xr/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v7, Lcom/google/android/libraries/navigation/internal/ty/o;

    invoke-virtual {v4, v7, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xr/k;

    const-class v7, Lcom/google/android/libraries/navigation/internal/ty/d;

    .line 9
    invoke-direct {v5, v2, v7, v3, v6}, Lcom/google/android/libraries/navigation/internal/xr/k;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/xr/i;Lcom/google/android/libraries/navigation/internal/ia/as;)V

    const-class v6, Lcom/google/android/libraries/navigation/internal/ty/d;

    invoke-virtual {v4, v6, v5}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v4

    invoke-interface {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->F:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->I:Lcom/google/android/libraries/navigation/internal/xr/e;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->H:Ljava/util/concurrent/Executor;

    .line 11
    invoke-interface {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->G:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->J:Lcom/google/android/libraries/navigation/internal/xr/d;

    .line 12
    invoke-interface {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    :cond_2
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->h:Z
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

.method public final declared-synchronized f()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->h:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->i:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->r:Lcom/google/android/libraries/navigation/internal/xo/a;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xo/a;->d()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->K:Lcom/google/android/libraries/navigation/internal/xr/i;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/ie/e;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->F:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->I:Lcom/google/android/libraries/navigation/internal/xr/e;

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/m;->b(Lcom/google/android/libraries/navigation/internal/sz/k;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->G:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->J:Lcom/google/android/libraries/navigation/internal/xr/d;

    .line 4
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/sz/f;->e(Lcom/google/android/libraries/navigation/internal/sz/e;)V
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

.method public final declared-synchronized g()Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized h()Lcom/google/android/libraries/navigation/internal/bf/ck;
    .locals 22
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/o;->b()V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->d:Landroid/content/Context;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->d:Lcom/google/android/libraries/navigation/internal/bf/ai;

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v0

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xq/e;->a:Lcom/google/android/libraries/navigation/internal/xq/e;

    move-object/from16 v21, v3

    goto/16 :goto_15

    .line 326
    :cond_1
    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/bf/ai;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v9

    const/4 v10, 0x2

    if-le v9, v10, :cond_2

    move v9, v8

    goto :goto_0

    :cond_2
    move v9, v7

    :goto_0
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez v9, :cond_3

    .line 6
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_3
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez v9, :cond_4

    .line 7
    sget-object v9, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 8
    :cond_4
    invoke-virtual {v9, v6, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 9
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 10
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/ly;

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/mc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v9

    if-nez v9, :cond_5

    sget-object v9, Lcom/google/android/libraries/navigation/internal/br/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 19
    sget-object v12, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v13, "Directions has no waypoints."

    const/16 v14, 0x6c

    .line 20
    invoke-static {v12, v13, v14, v9}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    goto :goto_1

    .line 292
    :cond_5
    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_6

    .line 14
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object v12, v9, Lcom/google/android/libraries/navigation/internal/ake/mc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v13

    if-nez v13, :cond_7

    .line 17
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v12

    iput-object v12, v9, Lcom/google/android/libraries/navigation/internal/ake/mc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_7
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/mc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-interface {v9, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->remove(I)Ljava/lang/Object;

    .line 20
    :goto_1
    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v12, v9, Lcom/google/android/libraries/navigation/internal/ake/mc;->e:I

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 22
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v9

    if-ge v12, v9, :cond_54

    iget-object v9, v11, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ake/mc;->e:I

    .line 24
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/navigation/internal/ake/ly;->a(I)Lcom/google/android/libraries/navigation/internal/aid/kv;

    move-result-object v9

    .line 25
    invoke-virtual {v9, v6, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 26
    invoke-virtual {v12, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 24
    check-cast v12, Lcom/google/android/libraries/navigation/internal/aid/ko;

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 28
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v9

    if-nez v9, :cond_8

    sget-object v9, Lcom/google/android/libraries/navigation/internal/br/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 29
    sget-object v13, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v14, "Trip proto has no first path."

    const/16 v15, 0x6b

    .line 30
    invoke-static {v13, v14, v15, v9}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    move-object/from16 v21, v3

    move/from16 v16, v10

    goto/16 :goto_12

    .line 31
    :cond_8
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/br/a;->a(Lcom/google/android/libraries/navigation/internal/aid/ko;)V

    .line 32
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/navigation/internal/aid/ko;->a(I)Lcom/google/android/libraries/navigation/internal/aid/gu;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/gu;->b:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v9, :cond_9

    .line 33
    sget-object v9, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_9
    iget-object v13, v9, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v13, :cond_a

    .line 34
    sget-object v13, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_a
    iget v13, v13, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/aid/kv;->j:Lcom/google/android/libraries/navigation/internal/aim/f;

    if-nez v14, :cond_b

    .line 36
    sget-object v14, Lcom/google/android/libraries/navigation/internal/aim/f;->d:Lcom/google/android/libraries/navigation/internal/aim/f;

    .line 37
    :cond_b
    invoke-virtual {v14, v6, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 38
    invoke-virtual {v15, v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 39
    check-cast v15, Lcom/google/android/libraries/navigation/internal/aim/e;

    new-instance v14, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move/from16 v16, v10

    move v10, v7

    :goto_2
    iget-object v7, v15, Lcom/google/android/libraries/navigation/internal/aim/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aim/f;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aim/f;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 42
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    if-ge v10, v7, :cond_14

    iget-object v7, v15, Lcom/google/android/libraries/navigation/internal/aim/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aim/f;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aim/f;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 44
    invoke-interface {v7, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aim/d;

    iget v2, v7, Lcom/google/android/libraries/navigation/internal/aim/d;->b:I

    if-ne v2, v8, :cond_13

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aim/d;->c:Ljava/lang/Object;

    .line 45
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aim/c;

    move/from16 v18, v8

    iget v8, v2, Lcom/google/android/libraries/navigation/internal/aim/c;->c:I

    iget v6, v2, Lcom/google/android/libraries/navigation/internal/aim/c;->b:I

    add-int/2addr v8, v6

    if-gt v8, v13, :cond_c

    move/from16 v20, v10

    goto/16 :goto_4

    :cond_c
    move/from16 v19, v8

    move/from16 v20, v10

    const/4 v8, 0x5

    const/4 v10, 0x0

    .line 46
    invoke-virtual {v7, v8, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 47
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 48
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aim/a;

    if-ge v6, v13, :cond_10

    const/4 v7, 0x5

    .line 60
    invoke-virtual {v2, v7, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 61
    invoke-virtual {v6, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 62
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aim/b;

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_d

    .line 64
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_d
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aim/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aim/c;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aim/c;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aim/c;->a:I

    const/4 v7, 0x0

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aim/c;->b:I

    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_e

    .line 67
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    sub-int v2, v19, v13

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aim/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aim/c;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/aim/c;->a:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/aim/c;->a:I

    iput v2, v7, Lcom/google/android/libraries/navigation/internal/aim/c;->c:I

    .line 69
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aim/c;

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 70
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_f

    .line 71
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/aim/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aim/d;

    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lcom/google/android/libraries/navigation/internal/aim/d;->c:Ljava/lang/Object;

    move/from16 v2, v18

    iput v2, v6, Lcom/google/android/libraries/navigation/internal/aim/d;->b:I

    goto :goto_3

    :cond_10
    const/4 v7, 0x5

    .line 49
    invoke-virtual {v2, v7, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v7, v19

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 50
    invoke-virtual {v7, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 51
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aim/b;

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 52
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_11

    .line 53
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    sub-int/2addr v6, v13

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aim/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 54
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aim/c;

    iget v10, v2, Lcom/google/android/libraries/navigation/internal/aim/c;->a:I

    const/16 v18, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v2, Lcom/google/android/libraries/navigation/internal/aim/c;->a:I

    iput v6, v2, Lcom/google/android/libraries/navigation/internal/aim/c;->b:I

    .line 55
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aim/c;

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_12

    .line 57
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/aim/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v6, Lcom/google/android/libraries/navigation/internal/aim/d;

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v6, Lcom/google/android/libraries/navigation/internal/aim/d;->c:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v6, Lcom/google/android/libraries/navigation/internal/aim/d;->b:I

    .line 74
    :goto_3
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aim/d;

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_13
    move/from16 v20, v10

    .line 75
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v10, v20, 0x1

    const/4 v2, 0x0

    const/4 v6, 0x5

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_14
    iget-object v2, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 76
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_15

    .line 77
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v2, v15, Lcom/google/android/libraries/navigation/internal/aim/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aim/f;

    .line 79
    sget-object v6, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/aim/f;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_16

    .line 81
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_16
    iget-object v2, v15, Lcom/google/android/libraries/navigation/internal/aim/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 82
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aim/f;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aim/f;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 83
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_17

    .line 84
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/aim/f;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_17
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aim/f;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 85
    invoke-static {v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 86
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aim/f;

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_18

    .line 88
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_18
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 89
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->j:Lcom/google/android/libraries/navigation/internal/aim/f;

    iget v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->i:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-nez v2, :cond_19

    .line 91
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/it;->k:Lcom/google/android/libraries/navigation/internal/aid/it;

    :cond_19
    const/4 v7, 0x5

    const/4 v10, 0x0

    .line 92
    invoke-virtual {v2, v7, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 93
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 94
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/ir;

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 96
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-lez v2, :cond_1d

    :goto_5
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 98
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-lez v2, :cond_1a

    const/4 v7, 0x0

    .line 99
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/aid/ir;->a(I)Lcom/google/android/libraries/navigation/internal/aid/hg;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/hg;->b:I

    if-ge v2, v13, :cond_1a

    .line 100
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aid/ir;->f()V

    goto :goto_5

    :cond_1a
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 102
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v2

    if-lez v2, :cond_1d

    const/4 v7, 0x0

    .line 103
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/aid/ir;->a(I)Lcom/google/android/libraries/navigation/internal/aid/hg;

    move-result-object v2

    iget-wide v14, v2, Lcom/google/android/libraries/navigation/internal/aid/hg;->c:J

    const/4 v2, 0x0

    :goto_6
    iget-object v7, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 105
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v7

    if-ge v2, v7, :cond_1d

    .line 106
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/aid/ir;->a(I)Lcom/google/android/libraries/navigation/internal/aid/hg;

    move-result-object v7

    move/from16 v19, v13

    const/4 v10, 0x5

    const/4 v13, 0x0

    .line 107
    invoke-virtual {v7, v10, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v10, v20

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 108
    invoke-virtual {v10, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 106
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/hd;

    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/aid/hd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 109
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/hg;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/aid/hg;->b:I

    sub-int v7, v7, v19

    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 110
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v13

    if-nez v13, :cond_1b

    .line 111
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1b
    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/aid/hd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 112
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/hg;

    move-wide/from16 v20, v14

    iget v14, v13, Lcom/google/android/libraries/navigation/internal/aid/hg;->a:I

    const/16 v18, 0x1

    or-int/lit8 v14, v14, 0x1

    iput v14, v13, Lcom/google/android/libraries/navigation/internal/aid/hg;->a:I

    iput v7, v13, Lcom/google/android/libraries/navigation/internal/aid/hg;->b:I

    iget-wide v13, v13, Lcom/google/android/libraries/navigation/internal/aid/hg;->c:J

    sub-long v13, v13, v20

    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1c

    .line 114
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/aid/hd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 115
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/hg;

    iget v15, v7, Lcom/google/android/libraries/navigation/internal/aid/hg;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v7, Lcom/google/android/libraries/navigation/internal/aid/hg;->a:I

    iput-wide v13, v7, Lcom/google/android/libraries/navigation/internal/aid/hg;->c:J

    .line 116
    invoke-virtual {v8, v2, v10}, Lcom/google/android/libraries/navigation/internal/aid/ir;->g(ILcom/google/android/libraries/navigation/internal/aid/hd;)V

    add-int/lit8 v2, v2, 0x1

    move/from16 v13, v19

    move-wide/from16 v14, v20

    goto :goto_6

    :cond_1d
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 117
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1e

    .line 118
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/it;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 120
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1f

    .line 121
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 122
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/it;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_20

    .line 124
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/it;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->g:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_21

    .line 127
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/it;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->i:Lcom/google/android/libraries/navigation/internal/aid/iz;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    and-int/lit8 v7, v7, -0x11

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 129
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_22

    .line 130
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/ir;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 131
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    and-int/lit8 v7, v7, -0x21

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->a:I

    const/4 v7, 0x0

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/it;->j:I

    .line 132
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/it;

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 133
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_23

    .line 134
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 135
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/kv;

    const/4 v10, 0x0

    iput-object v10, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->i:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    and-int/lit8 v8, v8, -0x21

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 136
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_24

    .line 137
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_24
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 138
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 139
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->i:Lcom/google/android/libraries/navigation/internal/aid/it;

    iget v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    iget-object v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->g:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v2, :cond_25

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_25
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v7, :cond_26

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_26
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v8, :cond_27

    .line 140
    sget-object v8, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_27
    const/4 v10, 0x5

    const/4 v13, 0x0

    .line 141
    invoke-virtual {v2, v10, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 142
    invoke-virtual {v14, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 143
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aid/ip;

    .line 144
    invoke-virtual {v7, v10, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 145
    invoke-virtual {v15, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 146
    check-cast v15, Lcom/google/android/libraries/navigation/internal/aid/bk;

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    if-nez v10, :cond_28

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aid/bm;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    :cond_28
    iget v10, v10, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    sub-int/2addr v7, v10

    iget-object v10, v15, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 147
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v10

    if-nez v10, :cond_29

    .line 148
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v10, v15, Lcom/google/android/libraries/navigation/internal/aid/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 149
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget v13, v10, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    const/16 v18, 0x1

    or-int/lit8 v13, v13, 0x1

    iput v13, v10, Lcom/google/android/libraries/navigation/internal/aid/bm;->a:I

    iput v7, v10, Lcom/google/android/libraries/navigation/internal/aid/bm;->b:I

    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 150
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2a

    .line 151
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2a
    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/aid/ip;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 152
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/iq;

    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/bm;

    .line 153
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v10, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->d:Lcom/google/android/libraries/navigation/internal/aid/bm;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    const/4 v7, 0x5

    const/4 v10, 0x0

    .line 154
    invoke-virtual {v8, v7, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 155
    invoke-virtual {v13, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 156
    check-cast v13, Lcom/google/android/libraries/navigation/internal/adx/c;

    iget v7, v8, Lcom/google/android/libraries/navigation/internal/adx/d;->b:I

    iget-object v8, v9, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v8, :cond_2b

    sget-object v8, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_2b
    iget v8, v8, Lcom/google/android/libraries/navigation/internal/adx/d;->b:I

    sub-int/2addr v7, v8

    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 157
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_2c

    .line 158
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2c
    iget-object v8, v13, Lcom/google/android/libraries/navigation/internal/adx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 159
    check-cast v8, Lcom/google/android/libraries/navigation/internal/adx/d;

    iget v10, v8, Lcom/google/android/libraries/navigation/internal/adx/d;->a:I

    const/16 v18, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v8, Lcom/google/android/libraries/navigation/internal/adx/d;->a:I

    iput v7, v8, Lcom/google/android/libraries/navigation/internal/adx/d;->b:I

    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 160
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_2d

    .line 161
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/aid/ip;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 162
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/iq;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 163
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_3c

    iget v7, v9, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit16 v7, v7, 0x100

    if-eqz v7, :cond_3c

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez v2, :cond_2e

    .line 167
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_2e
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    if-nez v7, :cond_2f

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/cm;->l:Lcom/google/android/libraries/navigation/internal/aid/cm;

    :cond_2f
    const/4 v10, 0x5

    const/4 v13, 0x0

    .line 168
    invoke-virtual {v2, v10, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 169
    invoke-virtual {v8, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 170
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/bz;

    iget v9, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    const/16 v18, 0x1

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_35

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_35

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->b:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v9, :cond_30

    sget-object v9, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_30
    iget v9, v9, Lcom/google/android/libraries/navigation/internal/adx/d;->b:I

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aid/cm;->b:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v7, :cond_31

    sget-object v7, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_31
    iget v7, v7, Lcom/google/android/libraries/navigation/internal/adx/d;->b:I

    sub-int/2addr v9, v7

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->b:Lcom/google/android/libraries/navigation/internal/adx/d;

    if-nez v2, :cond_32

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adx/d;->e:Lcom/google/android/libraries/navigation/internal/adx/d;

    :cond_32
    const/4 v7, 0x5

    const/4 v10, 0x0

    .line 174
    invoke-virtual {v2, v7, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 175
    invoke-virtual {v13, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 176
    check-cast v13, Lcom/google/android/libraries/navigation/internal/adx/c;

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 177
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_33

    .line 178
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_33
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/adx/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 179
    check-cast v2, Lcom/google/android/libraries/navigation/internal/adx/d;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/adx/d;->a:I

    const/16 v18, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/adx/d;->a:I

    iput v9, v2, Lcom/google/android/libraries/navigation/internal/adx/d;->b:I

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 180
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_34

    .line 181
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_34
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/bz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 182
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/cm;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/adx/d;

    .line 183
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->b:Lcom/google/android/libraries/navigation/internal/adx/d;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    const/16 v18, 0x1

    or-int/lit8 v7, v7, 0x1

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    goto :goto_7

    .line 263
    :cond_35
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 171
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_36

    .line 172
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_36
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/bz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 173
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/cm;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->b:Lcom/google/android/libraries/navigation/internal/adx/d;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    and-int/lit8 v7, v7, -0x2

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    .line 183
    :goto_7
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 184
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_37

    .line 185
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_37
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/bz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 186
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/cm;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->d:Lcom/google/android/libraries/navigation/internal/adx/d;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    and-int/lit8 v7, v7, -0x9

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 187
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_38

    .line 188
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_38
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/bz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 189
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/cm;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->f:Lcom/google/android/libraries/navigation/internal/adx/d;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    and-int/lit16 v7, v7, -0x101

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 190
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_39

    .line 191
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_39
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/bz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 192
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/cm;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->e:Lcom/google/android/libraries/navigation/internal/aid/cb;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    and-int/lit8 v7, v7, -0x11

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 193
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3a

    .line 194
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3a
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aid/bz;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 195
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/cm;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->h:Lcom/google/android/libraries/navigation/internal/adx/r;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    and-int/lit16 v7, v7, -0x401

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/cm;->a:I

    .line 196
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/cm;

    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 197
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3b

    .line 198
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3b
    iget-object v7, v14, Lcom/google/android/libraries/navigation/internal/aid/ip;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 199
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/iq;

    .line 200
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    iget v2, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    or-int/lit16 v2, v2, 0x100

    iput v2, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    goto :goto_8

    .line 173
    :cond_3c
    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 164
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3d

    .line 165
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3d
    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/aid/ip;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 166
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/iq;

    const/4 v10, 0x0

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->h:Lcom/google/android/libraries/navigation/internal/aid/cm;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit16 v7, v7, -0x101

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    .line 200
    :goto_8
    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 201
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3e

    .line 202
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3e
    iget-object v2, v14, Lcom/google/android/libraries/navigation/internal/aid/ip;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 203
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/lit8 v7, v7, -0x3

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    sget-object v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/aid/iq;->c:Ljava/lang/String;

    iput-object v7, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->c:Ljava/lang/String;

    .line 204
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 205
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_3f

    .line 206
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3f
    iget-object v7, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 207
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/kv;

    .line 208
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->g:Lcom/google/android/libraries/navigation/internal/aid/iq;

    iget v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v7, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    .line 209
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aid/ko;->e()V

    const/4 v7, 0x0

    const/4 v8, -0x1

    :goto_9
    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 210
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/aid/kv;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 211
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v9

    if-ge v7, v9, :cond_44

    .line 212
    invoke-virtual {v12, v7}, Lcom/google/android/libraries/navigation/internal/aid/ko;->a(I)Lcom/google/android/libraries/navigation/internal/aid/gu;

    move-result-object v9

    const/4 v10, 0x5

    const/4 v13, 0x0

    .line 213
    invoke-virtual {v9, v10, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 214
    invoke-virtual {v14, v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 212
    check-cast v14, Lcom/google/android/libraries/navigation/internal/aid/gt;

    const/4 v9, 0x0

    :goto_a
    iget-object v10, v14, Lcom/google/android/libraries/navigation/internal/aid/gt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 215
    check-cast v10, Lcom/google/android/libraries/navigation/internal/aid/gu;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/aid/gu;->d:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 216
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v10

    if-ge v9, v10, :cond_43

    .line 217
    invoke-virtual {v14, v9}, Lcom/google/android/libraries/navigation/internal/aid/gt;->a(I)Lcom/google/android/libraries/navigation/internal/aid/im;

    move-result-object v10

    const/4 v13, 0x5

    const/4 v15, 0x0

    .line 218
    invoke-virtual {v10, v13, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v13, v19

    check-cast v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 219
    invoke-virtual {v13, v10}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 217
    check-cast v13, Lcom/google/android/libraries/navigation/internal/aid/ih;

    const/4 v10, 0x0

    :goto_b
    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/aid/ih;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 220
    check-cast v15, Lcom/google/android/libraries/navigation/internal/aid/im;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/aid/im;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 221
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v15

    if-ge v10, v15, :cond_42

    .line 222
    invoke-virtual {v13, v10}, Lcom/google/android/libraries/navigation/internal/aid/ih;->a(I)Lcom/google/android/libraries/navigation/internal/aid/ig;

    move-result-object v15

    move/from16 v20, v8

    const/4 v2, 0x5

    const/4 v8, 0x0

    const/16 v19, -0x1

    .line 223
    invoke-virtual {v15, v2, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v2, v21

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 224
    invoke-virtual {v2, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 222
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/hh;

    if-gez v20, :cond_40

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 225
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/ig;->r:I

    goto :goto_c

    :cond_40
    move/from16 v8, v20

    :goto_c
    iget-object v15, v2, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 226
    check-cast v15, Lcom/google/android/libraries/navigation/internal/aid/ig;

    iget v15, v15, Lcom/google/android/libraries/navigation/internal/aid/ig;->r:I

    sub-int/2addr v15, v8

    move/from16 v20, v8

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 227
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_41

    .line 228
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_41
    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/aid/hh;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 229
    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/ig;

    move-object/from16 v21, v3

    iget v3, v8, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    or-int/lit16 v3, v3, 0x2000

    iput v3, v8, Lcom/google/android/libraries/navigation/internal/aid/ig;->a:I

    iput v15, v8, Lcom/google/android/libraries/navigation/internal/aid/ig;->r:I

    .line 230
    invoke-virtual {v13, v10, v2}, Lcom/google/android/libraries/navigation/internal/aid/ih;->d(ILcom/google/android/libraries/navigation/internal/aid/hh;)V

    add-int/lit8 v10, v10, 0x1

    move/from16 v8, v20

    move-object/from16 v3, v21

    goto :goto_b

    :cond_42
    move-object/from16 v21, v3

    move/from16 v20, v8

    const/16 v19, -0x1

    .line 231
    invoke-virtual {v14, v9, v13}, Lcom/google/android/libraries/navigation/internal/aid/gt;->d(ILcom/google/android/libraries/navigation/internal/aid/ih;)V

    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v20

    move-object/from16 v3, v21

    goto/16 :goto_a

    :cond_43
    move-object/from16 v21, v3

    const/16 v19, -0x1

    .line 232
    invoke-virtual {v12, v7, v14}, Lcom/google/android/libraries/navigation/internal/aid/ko;->f(ILcom/google/android/libraries/navigation/internal/aid/gt;)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v21

    goto/16 :goto_9

    :cond_44
    move-object/from16 v21, v3

    const/16 v19, -0x1

    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 233
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->l:I

    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 234
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 235
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v3

    if-ge v2, v3, :cond_4b

    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 236
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->l:I

    .line 237
    invoke-virtual {v11, v2}, Lcom/google/android/libraries/navigation/internal/ake/ly;->d(I)Lcom/google/android/libraries/navigation/internal/ake/lx;

    move-result-object v2

    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 238
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_45

    .line 239
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_45
    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 240
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iput-object v6, v3, Lcom/google/android/libraries/navigation/internal/ake/mc;->h:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 241
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/lx;->f:Lcom/google/android/libraries/navigation/internal/ake/lx;

    .line 242
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/lw;

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/ake/lx;->e:I

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 243
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_46

    .line 244
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_46
    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/ake/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 245
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/lx;

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/ake/lx;->a:I

    const/16 v18, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lcom/google/android/libraries/navigation/internal/ake/lx;->a:I

    iput v7, v9, Lcom/google/android/libraries/navigation/internal/ake/lx;->e:I

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ake/lx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 246
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-le v8, v7, :cond_47

    sget-object v2, Lcom/google/android/libraries/navigation/internal/br/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 256
    sget-object v9, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v2

    const/16 v9, 0x69

    invoke-interface {v2, v9}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v9, "index (%d) must not be greater than size (%d) b/193847656"

    invoke-interface {v2, v9, v8, v7}, Lcom/google/android/libraries/navigation/internal/acf/h;->E(Ljava/lang/String;II)V

    .line 257
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/lx;

    goto :goto_f

    :cond_47
    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_d
    if-gt v7, v8, :cond_48

    .line 282
    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/ake/lx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 247
    invoke-interface {v13, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v13

    add-int/2addr v9, v13

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/ake/lx;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 248
    invoke-interface {v13, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v13

    add-int/2addr v10, v13

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    .line 249
    :cond_48
    invoke-virtual {v3, v9}, Lcom/google/android/libraries/navigation/internal/ake/lw;->a(I)V

    invoke-virtual {v3, v10}, Lcom/google/android/libraries/navigation/internal/ake/lw;->d(I)V

    const/16 v18, 0x1

    add-int/lit8 v8, v8, 0x1

    :goto_e
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ake/lx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 250
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v7

    if-ge v8, v7, :cond_49

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ake/lx;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 251
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v7

    .line 252
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/ake/lw;->a(I)V

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/ake/lx;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 253
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v7

    .line 254
    invoke-virtual {v3, v7}, Lcom/google/android/libraries/navigation/internal/ake/lw;->d(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    .line 255
    :cond_49
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/lx;

    .line 258
    :goto_f
    invoke-virtual {v11, v2}, Lcom/google/android/libraries/navigation/internal/ake/ly;->e(Lcom/google/android/libraries/navigation/internal/ake/lx;)V

    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 259
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4a

    .line 260
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4a
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 261
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->a:I

    const/4 v7, 0x0

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->l:I

    goto :goto_10

    .line 255
    :cond_4b
    sget-object v2, Lcom/google/android/libraries/navigation/internal/br/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 262
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v7, "Trip compact polyline index is larger than the number of polylines."

    const/16 v8, 0x6a

    .line 263
    invoke-static {v3, v7, v8, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 261
    :goto_10
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 264
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->z:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    .line 265
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4c
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/ku;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/aid/ku;->b:I

    if-eqz v8, :cond_4c

    const/4 v10, 0x5

    const/4 v13, 0x0

    .line 267
    invoke-virtual {v7, v10, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 268
    invoke-virtual {v9, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    add-int/lit8 v8, v8, -0x1

    .line 269
    check-cast v9, Lcom/google/android/libraries/navigation/internal/aid/kt;

    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 270
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_4d

    .line 271
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4d
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/aid/kt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 272
    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/ku;

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/aid/ku;->a:I

    const/16 v18, 0x1

    or-int/lit8 v10, v10, 0x1

    iput v10, v7, Lcom/google/android/libraries/navigation/internal/aid/ku;->a:I

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/aid/ku;->b:I

    .line 269
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/aid/ku;

    .line 273
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_4e
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 274
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4f

    .line 275
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4f
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 276
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->z:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 277
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_50

    .line 278
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_50
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 279
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->z:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 280
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v7

    if-nez v7, :cond_51

    .line 281
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v6

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->z:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_51
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->z:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 282
    invoke-static {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 30
    :goto_12
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 283
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_52

    .line 284
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_52
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 285
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 286
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 287
    invoke-virtual {v11, v12}, Lcom/google/android/libraries/navigation/internal/ake/ly;->f(Lcom/google/android/libraries/navigation/internal/aid/ko;)V

    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 288
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_53

    .line 289
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_53
    iget-object v2, v11, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 290
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    const/4 v7, 0x0

    iput v7, v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->e:I

    goto :goto_13

    :cond_54
    move-object/from16 v21, v3

    .line 166
    sget-object v2, Lcom/google/android/libraries/navigation/internal/br/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 291
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v6, "Selected trip index is larger than the number of directions."

    const/16 v7, 0x6d

    .line 292
    invoke-static {v3, v6, v7, v2}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    const/4 v12, 0x0

    :goto_13
    if-eqz v12, :cond_56

    .line 290
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/aid/ko;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 293
    check-cast v2, Lcom/google/android/libraries/navigation/internal/aid/kv;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aid/kv;->g:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-nez v2, :cond_55

    .line 294
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->n:Lcom/google/android/libraries/navigation/internal/aid/iq;

    :cond_55
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    .line 295
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object v10

    if-nez v10, :cond_57

    sget-object v10, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_14

    :cond_56
    const/4 v10, 0x0

    :cond_57
    :goto_14
    new-instance v2, Lcom/google/android/libraries/navigation/internal/bf/ah;

    .line 296
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/bf/ah;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/my;->f:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 297
    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->u(Lcom/google/android/libraries/navigation/internal/aiz/bi;)Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/mv;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    .line 298
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mf;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 299
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_58

    .line 300
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_58
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 301
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mg;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 302
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    const/16 v18, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 303
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/bf/af;->c()Ljava/lang/String;

    move-result-object v9

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 304
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v11

    if-nez v11, :cond_59

    .line 305
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_59
    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/ake/mf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 306
    check-cast v11, Lcom/google/android/libraries/navigation/internal/ake/mg;

    .line 307
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    or-int/lit8 v12, v12, 0x10

    iput v12, v11, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    iput-object v9, v11, Lcom/google/android/libraries/navigation/internal/ake/mg;->d:Ljava/lang/String;

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/bf/ai;->b:Lcom/google/android/libraries/navigation/internal/bf/af;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/bf/af;->a:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-eqz v9, :cond_5a

    move-object v7, v9

    :cond_5a
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/ake/mg;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 308
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v9

    if-nez v9, :cond_5b

    .line 309
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5b
    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/ake/mf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 310
    check-cast v9, Lcom/google/android/libraries/navigation/internal/ake/mg;

    iget-object v11, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 311
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v12

    if-nez v12, :cond_5c

    .line 312
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v11

    iput-object v11, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_5c
    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/ake/mg;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 313
    invoke-static {v7, v9}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 314
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_5d

    .line 315
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5d
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ake/mv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 316
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ake/my;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ake/mg;

    .line 317
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    const/16 v18, 0x1

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    .line 318
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ake/my;

    invoke-direct {v3, v6}, Lcom/google/android/libraries/navigation/internal/bf/af;-><init>(Lcom/google/android/libraries/navigation/internal/ake/my;)V

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/ah;->a:Lcom/google/android/libraries/navigation/internal/bf/af;

    .line 319
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v3

    const/4 v6, 0x1

    invoke-virtual {v0, v6, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->i(II)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 320
    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/bf/ah;->c(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    .line 321
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/ai;->d()Lcom/google/android/libraries/navigation/internal/ake/mm;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/libraries/navigation/internal/bf/ah;->b(Lcom/google/android/libraries/navigation/internal/ake/mm;)V

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/bf/ai;->i:Ljava/time/Instant;

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/bf/ah;->h:Ljava/time/Instant;

    if-eqz v10, :cond_5e

    iput-object v10, v2, Lcom/google/android/libraries/navigation/internal/bf/ah;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    :cond_5e
    new-instance v0, Lcom/google/android/libraries/navigation/internal/bf/ai;

    .line 322
    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/bf/ai;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ah;)V

    .line 323
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/xq/e;->a(Lcom/google/android/libraries/navigation/internal/bf/ai;Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/xq/e;

    move-result-object v0

    .line 4
    :goto_15
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 324
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->m:Lcom/google/android/libraries/navigation/internal/xq/d;

    move-object/from16 v3, v21

    .line 325
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/xr/j;->v(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/xq/d;)V

    goto :goto_16

    :cond_5f
    move-object/from16 v3, v21

    .line 331
    sget-object v0, Lcom/google/android/libraries/navigation/internal/xq/e;->a:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->m:Lcom/google/android/libraries/navigation/internal/xq/d;

    .line 326
    invoke-virtual {v1, v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/xr/j;->v(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/xq/d;)V

    .line 325
    :goto_16
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 327
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0

    if-nez v0, :cond_60

    .line 328
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xr/j;->f()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/16 v17, 0x0

    return-object v17

    :cond_60
    :try_start_2
    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    if-eqz v0, :cond_62

    iget-boolean v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->i:Z

    if-nez v0, :cond_61

    const-string v0, "Warning: It looks like NavGuidanceController.continueToNextDestination() was called immediately after NavGuidanceController.startGuidance(). In order to start navigating to the next waypoint, continueToNextDestination() should be called first. Did you mean to call them in the opposite order?"

    const/4 v7, 0x5

    .line 329
    invoke-static {v7, v0}, Lcom/google/android/libraries/navigation/internal/zf/a;->a(ILjava/lang/String;)V

    .line 330
    :cond_61
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/xr/j;->e()V

    :cond_62
    const/4 v7, 0x0

    iput-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->h:Z

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 331
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->c()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i(I)V
    .locals 0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xr/j;->j(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(I)V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v2, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->B:Lcom/google/android/libraries/navigation/internal/xc/t;

    iput-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/xc/t;->a:Z

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->y:Lcom/google/android/libraries/navigation/internal/xc/o;

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xc/p;->a:Lcom/google/android/libraries/navigation/internal/xc/p;

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/xc/o;->d(Lcom/google/android/libraries/navigation/internal/xc/p;)V

    goto :goto_1

    :cond_1
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->y:Lcom/google/android/libraries/navigation/internal/xc/o;

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xc/p;->b:Lcom/google/android/libraries/navigation/internal/xc/p;

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/xc/o;->d(Lcom/google/android/libraries/navigation/internal/xc/p;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->y:Lcom/google/android/libraries/navigation/internal/xc/o;

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/xc/p;->c:Lcom/google/android/libraries/navigation/internal/xc/p;

    invoke-interface {v0, v3}, Lcom/google/android/libraries/navigation/internal/xc/o;->d(Lcom/google/android/libraries/navigation/internal/xc/p;)V

    :goto_1
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    move v1, v2

    .line 2
    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->z:Lcom/google/android/libraries/navigation/internal/ka/f;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ka/z;->aO:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/ka/f;->q(Lcom/google/android/libraries/navigation/internal/ka/n;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->o:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->n:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->a:Lcom/google/android/libraries/navigation/internal/ie/e;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ut/b;->a:Lcom/google/android/libraries/navigation/internal/ut/b;

    goto :goto_1

    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ut/b;->b:Lcom/google/android/libraries/navigation/internal/ut/b;

    :goto_1
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final declared-synchronized l()Ljava/util/List;
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xr/o;->d:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->c(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->o()D

    move-result-wide v2

    double-to-float v0, v2

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v0, v2

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->s(F)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/xr/o;->e(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized m()Lcom/google/android/libraries/navigation/internal/xq/i;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/o;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xq/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xq/e;->c()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v2

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/o;->d()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/xq/i;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->q()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xq/i;

    const/4 v3, 0x0

    .line 7
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/xq/e;->d(Lcom/google/android/libraries/navigation/internal/ow/an;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/xq/i;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n()Ljava/util/List;
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->q()Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    const-string v5, "The number of subPolylines does not match the number of destinations."

    .line 7
    invoke-static {v3, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_2

    new-instance v6, Lcom/google/android/libraries/navigation/internal/xq/i;

    .line 9
    invoke-virtual {v0, v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/ck;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ow/an;

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/xq/e;->d(Lcom/google/android/libraries/navigation/internal/ow/an;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/xq/i;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;Ljava/util/List;)V

    .line 10
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/o;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xq/i;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/xq/e;->c()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v2

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/o;->d()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/xq/i;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;Ljava/util/List;)V

    .line 14
    invoke-interface {v3, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized o()Lcom/google/android/libraries/navigation/internal/xq/k;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/o;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    const-string v3, "hasRemainingRoute is false."

    .line 3
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 5
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->t(D)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v5, Lcom/google/android/libraries/navigation/internal/xr/l;->a:Lcom/google/android/libraries/navigation/internal/xr/l;

    .line 6
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v1

    .line 8
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->z(D)[I

    move-result-object v3

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->G()Lcom/google/android/libraries/navigation/internal/aid/it$a;

    move-result-object v0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xq/k;

    .line 10
    aget v1, v1, v2

    aget v2, v3, v2

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/aid/it$a;->e:I

    invoke-direct {v4, v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/xq/k;-><init>(III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v4

    :cond_1
    :try_start_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    .line 12
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->t(D)Ljava/util/List;

    move-result-object v1

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bf;->G()Lcom/google/android/libraries/navigation/internal/aid/it$a;

    move-result-object v5

    .line 14
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->z(D)[I

    move-result-object v0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/xq/k;

    .line 15
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/time/Duration;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zp/a;->a(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v1

    invoke-static {v1}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v6

    long-to-int v1, v6

    aget v0, v0, v2

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/aid/it$a;->e:I

    invoke-direct {v3, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/xq/k;-><init>(III)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized p()Ljava/util/List;
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->b()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xr/o;->c()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    const-string v3, "hasRemainingRoute is false."

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tl/c;->c()D

    move-result-wide v3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xr/o;->e:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 6
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->t(D)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    sget-object v5, Lcom/google/android/libraries/navigation/internal/xr/m;->a:Lcom/google/android/libraries/navigation/internal/xr/m;

    .line 7
    invoke-interface {v1, v5}, Ljava/util/stream/Stream;->mapToInt(Ljava/util/function/ToIntFunction;)Ljava/util/stream/IntStream;

    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/stream/IntStream;->toArray()[I

    move-result-object v1

    .line 9
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->z(D)[I

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 10
    array-length v4, v1

    array-length v5, v3

    if-ne v4, v5, :cond_1

    move-object v6, v0

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ne v5, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    move v6, v2

    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v6, :cond_3

    new-instance v5, Ljava/util/ArrayList;

    .line 11
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    :goto_1
    array-length v4, v1

    if-ge v2, v4, :cond_2

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xq/k;

    .line 13
    aget v6, v1, v2

    aget v7, v3, v2

    .line 14
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/it$a;->e:I

    invoke-direct {v4, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/xq/k;-><init>(III)V

    .line 13
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-object v5

    .line 24
    :cond_3
    :try_start_2
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {v7, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "ETA array size = %s Distance array size = %s Delay category list size = %s"

    .line 15
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/acb/bl;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 13
    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 17
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    .line 18
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->t(D)Ljava/util/List;

    move-result-object v1

    .line 19
    invoke-virtual {v0, v3, v4}, Lcom/google/android/libraries/navigation/internal/bf/bf;->z(D)[I

    move-result-object v3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->I:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance v4, Ljava/util/ArrayList;

    .line 20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_5

    new-instance v5, Lcom/google/android/libraries/navigation/internal/xq/k;

    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/time/Duration;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zp/a;->a(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v6

    invoke-static {v6}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v6

    long-to-int v6, v6

    aget v7, v3, v2

    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/aid/it$a;

    iget v8, v8, Lcom/google/android/libraries/navigation/internal/aid/it$a;->e:I

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/xq/k;-><init>(III)V

    .line 24
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 16
    :cond_5
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized q()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xr/j;->r()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->b:Lcom/google/android/libraries/navigation/internal/rr/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->L:Lcom/google/android/libraries/navigation/internal/xr/h;

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/rr/a;->d(Lcom/google/android/libraries/navigation/internal/xr/h;)V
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

.method public final declared-synchronized r()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->x:Lcom/google/android/libraries/navigation/internal/xi/g;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/g;->b()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->D:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->s:Lcom/google/android/libraries/navigation/internal/aaf/fz;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->u:Lcom/google/android/libraries/navigation/internal/aaf/gd;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->v:Lcom/google/android/libraries/navigation/internal/aaf/gf;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->w:Lcom/google/android/libraries/navigation/internal/aaf/ge;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->t:Lcom/google/android/libraries/navigation/internal/aaf/gc;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/xr/o;->g:Lcom/google/android/libraries/navigation/internal/aaf/gc;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->f:Lcom/google/android/libraries/navigation/internal/xi/j;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xi/j;->b()V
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

.method public final declared-synchronized s()Lcom/google/android/libraries/navigation/internal/xr/o;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized t(Lcom/google/android/libraries/navigation/internal/bf/bf;)V
    .locals 3

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->g:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_4

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/xq/e;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->a()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    const/4 v1, 0x0

    .line 5
    :goto_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, -0x1

    :goto_2
    if-ltz v1, :cond_4

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/xq/e;->e:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xq/e;->b:Lcom/google/android/libraries/navigation/internal/bf/bg;

    .line 8
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/bf/bg;->g(I)Lcom/google/android/libraries/navigation/internal/bf/bg;

    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/xr/j;->b(Lcom/google/android/libraries/navigation/internal/bf/bg;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->m:Lcom/google/android/libraries/navigation/internal/xq/d;

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/xr/j;->v(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/xq/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_4
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized u(Lcom/google/android/libraries/navigation/internal/ur/f;)Z
    .locals 7

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->k:Lcom/google/android/libraries/navigation/internal/xq/e;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/xq/e;->c()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bf;->g()Lcom/google/android/libraries/navigation/internal/bf/ck;

    move-result-object p1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->T()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->c()Lcom/google/android/libraries/navigation/internal/ow/j;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->U()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->U()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->d()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    .line 10
    iget-wide v1, v0, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide v3, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpg-double v1, v1, v3

    if-gez v1, :cond_2

    iget-wide v0, v0, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    iget-wide v5, p1, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    sub-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpg-double p1, v0, v3

    if-gez p1, :cond_2

    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/ck;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    if-nez p1, :cond_3

    .line 11
    :cond_2
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    .line 10
    :cond_3
    :goto_1
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized v(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/xq/d;)V
    .locals 1
    .param p2    # Lcom/google/android/libraries/navigation/internal/bf/bf;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/xr/j;->C(Lcom/google/android/libraries/navigation/internal/xq/e;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/xq/d;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized w(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/xq/d;JLcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/xj/b;
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    move-object v8, p6

    .line 3
    :try_start_1
    invoke-virtual/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/xr/j;->x(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/xq/d;JLcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/xj/b;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception v0

    move-object v1, p0

    :goto_0
    move-object p0, v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized x(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;Lcom/google/android/libraries/navigation/internal/xq/d;JLcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/xj/b;
    .locals 20

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->D:Ljava/lang/String;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->c:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->p:J

    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "Tried to set an empty destination list."

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    .line 4
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/ck;

    const-string v4, "Tried to set a null destination."

    .line 5
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/xj/b;->b()Lcom/google/android/libraries/navigation/internal/xj/b;

    move-result-object v5

    move-object/from16 v4, p4

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->m:Lcom/google/android/libraries/navigation/internal/xq/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xr/a;

    move-object/from16 v6, p1

    move-object/from16 v7, p3

    move-wide/from16 v8, p5

    move-object/from16 v2, p7

    .line 7
    invoke-direct/range {v0 .. v9}, Lcom/google/android/libraries/navigation/internal/xr/a;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;Lcom/google/android/libraries/navigation/internal/acb/aq;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/xq/d;Lcom/google/android/libraries/navigation/internal/xj/b;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;J)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xr/b;

    .line 8
    invoke-direct {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/xr/b;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;Ljava/lang/String;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/xr/c;

    .line 9
    invoke-direct {v4, v1, v3}, Lcom/google/android/libraries/navigation/internal/xr/c;-><init>(Lcom/google/android/libraries/navigation/internal/xr/j;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(I)V

    move-object/from16 v6, p1

    .line 11
    invoke-interface {v12, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->x:Lcom/google/android/libraries/navigation/internal/xi/g;

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-wide/from16 v15, p5

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    .line 12
    invoke-interface/range {v11 .. v19}, Lcom/google/android/libraries/navigation/internal/xi/g;->c(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ake/mm;JLcom/google/android/libraries/navigation/internal/xi/f;Lcom/google/android/libraries/navigation/internal/xr/b;Lcom/google/android/libraries/navigation/internal/xr/c;)V

    sget v0, Lcom/google/android/libraries/navigation/internal/acw/bv;->d:I

    .line 13
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v6

    iget-wide v8, v1, Lcom/google/android/libraries/navigation/internal/xr/j;->p:J

    sub-long/2addr v6, v8

    const/4 v2, 0x0

    move/from16 p3, v0

    move-object/from16 p1, v1

    move-object/from16 p6, v2

    move-object/from16 p2, v3

    move-wide/from16 p4, v6

    .line 14
    invoke-virtual/range {p1 .. p6}, Lcom/google/android/libraries/navigation/internal/xr/j;->B(Ljava/lang/String;IJLcom/google/android/libraries/navigation/internal/xt/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized y(Lcom/google/android/libraries/navigation/internal/aaf/gc;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/aaf/gc;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->C:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->t:Lcom/google/android/libraries/navigation/internal/aaf/gc;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/xr/o;->g:Lcom/google/android/libraries/navigation/internal/aaf/gc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized z(IILcom/google/android/libraries/navigation/internal/aaf/ga;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xr/n;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/xr/n;-><init>(IILcom/google/android/libraries/navigation/internal/aaf/ga;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xr/j;->j:Lcom/google/android/libraries/navigation/internal/xr/o;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/xr/o;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
