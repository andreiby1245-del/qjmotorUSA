.class public abstract Lcom/google/android/libraries/navigation/internal/vn/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vt/c;
.implements Lcom/google/android/libraries/navigation/internal/qg/p;
.implements Lcom/google/android/libraries/navigation/internal/yt/a;


# static fields
.field static final a:Landroid/view/animation/AccelerateDecelerateInterpolator;

.field static final b:Landroid/view/animation/LinearInterpolator;

.field static final c:Ljava/lang/Float;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/vq/c;

.field private final B:Lcom/google/android/libraries/navigation/internal/vn/b;

.field private C:Lcom/google/android/libraries/navigation/internal/vo/h;

.field private D:Z

.field protected final d:Lcom/google/android/libraries/navigation/internal/os/l;

.field protected final e:Lcom/google/android/libraries/navigation/internal/oy/b;

.field protected final f:Lcom/google/android/libraries/navigation/internal/pm/d;

.field public final g:Lcom/google/android/libraries/navigation/internal/j/a;

.field protected final h:Landroid/content/res/Resources;

.field public final i:Lcom/google/android/libraries/navigation/internal/em/d;

.field protected final j:Lcom/google/android/libraries/navigation/internal/vt/d;

.field public k:Lcom/google/android/libraries/navigation/internal/acd/es;

.field protected l:Lcom/google/android/libraries/navigation/internal/vo/q;

.field protected final m:Lcom/google/android/libraries/navigation/internal/vo/g;

.field protected n:Lcom/google/android/libraries/navigation/internal/vo/h;

.field public o:Lcom/google/android/libraries/navigation/internal/ake/fs;

.field public p:Lcom/google/android/libraries/navigation/internal/vq/b;

.field public final q:Lcom/google/android/libraries/navigation/internal/vn/i;

.field protected r:Lcom/google/android/libraries/navigation/internal/ail/an;

.field protected s:Lcom/google/android/libraries/navigation/internal/dv/u;

.field protected t:Ljava/lang/Float;

.field public u:Z

.field public v:Z

.field private final w:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final x:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final y:Ljava/util/concurrent/Executor;

.field private final z:Lcom/google/android/libraries/navigation/internal/qg/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vn/c;->a:Landroid/view/animation/AccelerateDecelerateInterpolator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 2
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vn/c;->b:Landroid/view/animation/LinearInterpolator;

    const/high16 v0, 0x41780000    # 15.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vn/c;->c:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/pm/d;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/em/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/vq/c;Lcom/google/android/libraries/navigation/internal/vt/d;Lcom/google/android/libraries/navigation/internal/vo/g;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/xq/f;FLcom/google/android/libraries/navigation/internal/vn/b;Lcom/google/android/libraries/navigation/internal/vo/u;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->v:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->f:Lcom/google/android/libraries/navigation/internal/pm/d;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->e:Lcom/google/android/libraries/navigation/internal/oy/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->g:Lcom/google/android/libraries/navigation/internal/j/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->i:Lcom/google/android/libraries/navigation/internal/em/d;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->y:Ljava/util/concurrent/Executor;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->z:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->A:Lcom/google/android/libraries/navigation/internal/vq/c;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->j:Lcom/google/android/libraries/navigation/internal/vt/d;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->h:Landroid/content/res/Resources;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->m:Lcom/google/android/libraries/navigation/internal/vo/g;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->B:Lcom/google/android/libraries/navigation/internal/vn/b;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vn/a;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/vn/a;-><init>(Lcom/google/android/libraries/navigation/internal/vn/c;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->C:Lcom/google/android/libraries/navigation/internal/vo/h;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/vn/i;

    .line 4
    invoke-interface {p4}, Lcom/google/android/libraries/navigation/internal/pm/d;->c()Lcom/google/android/libraries/navigation/internal/se/e;

    move-result-object p6

    move-object p3, p12

    move-object p4, p13

    move-object p5, p14

    move/from16 p8, p15

    move-object/from16 p7, p17

    invoke-direct/range {p2 .. p8}, Lcom/google/android/libraries/navigation/internal/vn/i;-><init>(Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/xq/f;Lcom/google/android/libraries/navigation/internal/se/e;Lcom/google/android/libraries/navigation/internal/vo/u;F)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->q:Lcom/google/android/libraries/navigation/internal/vn/i;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->w:Lcom/google/android/libraries/navigation/internal/akh/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->x:Lcom/google/android/libraries/navigation/internal/akh/a;

    return-void
.end method


# virtual methods
.method protected A()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/qg/ac;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/c;->w(Lcom/google/android/libraries/navigation/internal/qg/ac;)V

    return-void
.end method

.method public final aD(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final aE(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final aF(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/c;->o(Z)Lcom/google/android/libraries/navigation/internal/vo/o;

    return-void
.end method

.method public final bd()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->D:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->y:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->z:Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-virtual {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/qg/s;->a(Lcom/google/android/libraries/navigation/internal/qg/p;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final be()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->z:Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qg/s;->b(Lcom/google/android/libraries/navigation/internal/qg/p;)V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->bg()V

    return-void
.end method

.method final bg()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->p:Lcom/google/android/libraries/navigation/internal/vq/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->m()V

    return-void
.end method

.method public final e(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->t:Ljava/lang/Float;

    return-void
.end method

.method public final j(Ljava/lang/Float;)V
    .locals 0

    return-void
.end method

.method protected l(Lcom/google/android/libraries/navigation/internal/ail/an;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/em/a;->b:Lcom/google/android/libraries/navigation/internal/em/a;

    goto :goto_0

    .line 2
    :cond_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/em/a;->a:Lcom/google/android/libraries/navigation/internal/em/a;

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->i:Lcom/google/android/libraries/navigation/internal/em/d;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/el/k;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/el/k;->f:Lcom/google/android/libraries/navigation/internal/em/l;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/em/l;->i(Lcom/google/android/libraries/navigation/internal/em/a;)V

    return-void
.end method

.method protected final m()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->i:Lcom/google/android/libraries/navigation/internal/em/d;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/rj/a;->a:Lcom/google/android/libraries/navigation/internal/rj/a;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/em/d;->c(Lcom/google/android/libraries/navigation/internal/rj/a;)V

    return-void
.end method

.method public final declared-synchronized n()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vn/c;->o(Z)Lcom/google/android/libraries/navigation/internal/vo/o;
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

.method public final declared-synchronized o(Z)Lcom/google/android/libraries/navigation/internal/vo/o;
    .locals 14

    monitor-enter p0

    .line 1
    :try_start_0
    const-string v0, "AbstractCameraController.updateCamera"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->D:Z

    if-eqz v1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/vo/o;->b:Lcom/google/android/libraries/navigation/internal/vo/o;

    goto/16 :goto_5

    .line 29
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/h;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v3, 0x6

    const/4 v4, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_4

    .line 27
    :pswitch_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    move-object v1, v4

    goto :goto_3

    .line 14
    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/hw;->d(I)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 8
    check-cast v7, Lcom/google/android/libraries/navigation/internal/vo/s;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/vo/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-nez v8, :cond_2

    move-object v9, v4

    goto :goto_2

    .line 11
    :cond_2
    new-instance v9, Lcom/google/android/libraries/navigation/internal/ow/an;

    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v11, v7, Lcom/google/android/libraries/navigation/internal/vo/s;->b:I

    int-to-double v11, v11

    .line 9
    invoke-virtual {v8, v11, v12}, Lcom/google/android/libraries/navigation/internal/bf/bf;->O(D)I

    move-result v11

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/vo/s;->c:I

    int-to-double v12, v7

    .line 10
    invoke-virtual {v8, v12, v13}, Lcom/google/android/libraries/navigation/internal/bf/bf;->P(D)I

    move-result v7

    add-int/lit8 v7, v7, 0x1

    invoke-direct {v9, v10, v11, v7}, Lcom/google/android/libraries/navigation/internal/ow/an;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;II)V

    :goto_2
    if-eqz v9, :cond_3

    .line 11
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 12
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    .line 13
    :cond_5
    invoke-virtual {p0, v5, v1}, Lcom/google/android/libraries/navigation/internal/vn/c;->s(ZLjava/util/List;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    :goto_3
    if-nez v1, :cond_6

    .line 5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->j:Lcom/google/android/libraries/navigation/internal/vt/d;

    .line 15
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/vt/d;->i()V

    goto :goto_4

    .line 14
    :cond_6
    invoke-virtual {p0, p1, v1, v4}, Lcom/google/android/libraries/navigation/internal/vn/c;->y(ZLcom/google/android/libraries/navigation/internal/qb/d;Landroid/animation/TimeInterpolator;)V

    goto :goto_4

    .line 16
    :pswitch_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->A()V

    goto :goto_4

    :pswitch_2
    if-eq v1, v3, :cond_9

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->l:Lcom/google/android/libraries/navigation/internal/vo/q;

    if-nez p1, :cond_7

    goto :goto_4

    .line 17
    :cond_7
    throw v4

    .line 18
    :pswitch_3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/c;->r(Z)V

    goto :goto_4

    :pswitch_4
    if-ne v1, v3, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->C:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/vo/h;->c:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v1, v2, :cond_9

    .line 19
    :cond_8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/c;->q(Z)V

    .line 4
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->C:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 21
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/vo/o;->e()Lcom/google/android/libraries/navigation/internal/vo/n;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 22
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vn/h;->c(Lcom/google/android/libraries/navigation/internal/vo/h;)Lcom/google/android/libraries/navigation/internal/acx/ar;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->b(Lcom/google/android/libraries/navigation/internal/acx/ar;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/fu;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    .line 23
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->c(Lcom/google/android/libraries/navigation/internal/ake/fu;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qb/f;

    .line 24
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qb/f;-><init>()V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qb/f;->a()Lcom/google/android/libraries/navigation/internal/qb/i;

    move-result-object v1

    .line 25
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->e(Lcom/google/android/libraries/navigation/internal/qb/i;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acx/aq;->a:Lcom/google/android/libraries/navigation/internal/acx/aq;

    .line 26
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/vo/n;->d(Lcom/google/android/libraries/navigation/internal/acx/aq;)V

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vo/n;->a()Lcom/google/android/libraries/navigation/internal/vo/o;

    move-result-object p1

    goto :goto_5

    .line 19
    :cond_a
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->n:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->C:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 20
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/c;->p(Z)Lcom/google/android/libraries/navigation/internal/vo/o;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    if-eqz v0, :cond_b

    .line 29
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_b
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_c

    .line 28
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception v0

    .line 1
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_6
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected abstract p(Z)Lcom/google/android/libraries/navigation/internal/vo/o;
.end method

.method protected q(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected r(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final s(ZLjava/util/List;)Lcom/google/android/libraries/navigation/internal/qb/d;
    .locals 10

    .line 1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->g:Lcom/google/android/libraries/navigation/internal/j/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/j/a;->b()Landroid/graphics/Point;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->u()Lcom/google/android/libraries/navigation/internal/vo/m;

    move-result-object v3

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->s:Lcom/google/android/libraries/navigation/internal/dv/u;

    :cond_1
    move-object v4, v1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aaf/bs;->i()Landroid/graphics/Rect;

    move-result-object v6

    .line 5
    iget v7, v2, Landroid/graphics/Point;->x:I

    iget v8, v2, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->h:Landroid/content/res/Resources;

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v9, p0, Landroid/util/DisplayMetrics;->density:F

    move-object v5, p2

    .line 7
    invoke-interface/range {v3 .. v9}, Lcom/google/android/libraries/navigation/internal/vo/m;->d(Lcom/google/android/libraries/navigation/internal/dv/u;Ljava/util/List;Landroid/graphics/Rect;IIF)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p0

    return-object p0
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/ake/fs;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->o:Lcom/google/android/libraries/navigation/internal/ake/fs;

    return-void
.end method

.method protected final u()Lcom/google/android/libraries/navigation/internal/vo/m;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->x:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->w()Lcom/google/android/libraries/navigation/internal/pk/e;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/e;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->w:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pd/b;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/pd/b;->c(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->d:Lcom/google/android/libraries/navigation/internal/os/l;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ot/j;->d:Lcom/google/android/libraries/navigation/internal/ot/j;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/os/l;->k(Lcom/google/android/libraries/navigation/internal/ot/j;)Z

    move-result v0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->q:Lcom/google/android/libraries/navigation/internal/vn/i;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->u:Z

    if-eqz v2, :cond_1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fs;->d:Lcom/google/android/libraries/navigation/internal/ake/fs;

    goto :goto_1

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->v()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fs;->c:Lcom/google/android/libraries/navigation/internal/ake/fs;

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->o:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-eqz v2, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ake/fs;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/ake/fs;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->o:Lcom/google/android/libraries/navigation/internal/ake/fs;

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/fs;->b:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 2
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->r:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ail/an;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p0, v3, :cond_4

    const/4 p0, 0x1

    goto :goto_2

    :cond_4
    const/4 p0, 0x0

    :goto_2
    new-instance v3, Lcom/google/android/libraries/navigation/internal/vo/a;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/vo/a;-><init>()V

    .line 7
    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/vo/i;->b(Lcom/google/android/libraries/navigation/internal/ake/fs;)V

    .line 8
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/vo/i;->c(Z)V

    .line 9
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/navigation/internal/vo/i;->d(Z)V

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/vo/i;->a()Lcom/google/android/libraries/navigation/internal/vo/j;

    move-result-object p0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/vn/i;->a:Ljava/util/HashMap;

    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vo/m;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final v()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->p:Lcom/google/android/libraries/navigation/internal/vq/b;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vq/b;->b:Lcom/google/android/libraries/navigation/internal/vq/b;

    if-eq v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->p:Lcom/google/android/libraries/navigation/internal/vq/b;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vq/b;->c:Lcom/google/android/libraries/navigation/internal/vq/b;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->A:Lcom/google/android/libraries/navigation/internal/vq/c;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vq/c;->b()Z

    move-result p0

    return p0
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/qg/ac;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qg/ac;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ql/p;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->D:Z

    return-void
.end method

.method protected x(Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->e:Lcom/google/android/libraries/navigation/internal/oy/b;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/oy/b;->e(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    return-void
.end method

.method final y(ZLcom/google/android/libraries/navigation/internal/qb/d;Landroid/animation/TimeInterpolator;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    const/4 p3, 0x0

    .line 1
    invoke-virtual {p0, p2, p1, p3}, Lcom/google/android/libraries/navigation/internal/vn/c;->z(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->f:Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/qb/d;->a(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object p1

    .line 3
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget v0, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3e99999a    # 0.3f

    cmpl-float v0, v0, v1

    const/4 v1, -0x1

    if-gtz v0, :cond_3

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->j:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->y(Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v0

    const v2, 0x49742400    # 1000000.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x40a00000    # 5.0f

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget v0, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ze/a;->d(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v2

    if-gtz v0, :cond_3

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qb/d;->n:Lcom/google/android/libraries/navigation/internal/qb/e;

    .line 5
    iget v2, v0, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->b:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v3, 0x3c23d70a    # 0.01f

    cmpl-float v2, v2, v3

    if-gtz v2, :cond_3

    .line 6
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qb/e;->c:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpl-float p1, p1, v3

    if-lez p1, :cond_2

    goto :goto_1

    .line 3
    :cond_2
    :goto_0
    sget-object p3, Lcom/google/android/libraries/navigation/internal/vn/c;->b:Landroid/view/animation/LinearInterpolator;

    const/16 v1, 0x640

    .line 7
    :cond_3
    :goto_1
    invoke-virtual {p0, p2, v1, p3}, Lcom/google/android/libraries/navigation/internal/vn/c;->z(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V

    return-void
.end method

.method public final z(Lcom/google/android/libraries/navigation/internal/qb/d;ILandroid/animation/TimeInterpolator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/c;->f:Lcom/google/android/libraries/navigation/internal/pm/d;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pm/d;->a()Lcom/google/android/libraries/navigation/internal/pm/f;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qb/d;->a(Lcom/google/android/libraries/navigation/internal/pm/f;)Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/qb/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pz/d;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/pz/d;-><init>(Lcom/google/android/libraries/navigation/internal/qb/d;)V

    iput p2, v0, Lcom/google/android/libraries/navigation/internal/pz/c;->a:I

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/pz/c;->b:Landroid/animation/TimeInterpolator;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/vn/c;->x(Lcom/google/android/libraries/navigation/internal/pz/c;)V

    :cond_0
    return-void
.end method
