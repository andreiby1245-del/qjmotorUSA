.class public Lcom/google/android/libraries/navigation/internal/vn/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vn/l;
.implements Lcom/google/android/libraries/navigation/internal/qg/p;


# static fields
.field static final a:Ljava/lang/Float;


# instance fields
.field b:Z

.field private final c:Lcom/google/android/libraries/navigation/internal/vn/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/vt/d;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/qg/s;

.field private final g:Lcom/google/android/libraries/navigation/internal/on/j;

.field private final h:Lcom/google/android/libraries/navigation/internal/vq/c;

.field private final i:Lcom/google/android/libraries/navigation/internal/vo/v;

.field private final j:Lcom/google/android/libraries/navigation/internal/vo/g;

.field private final k:Ljava/util/concurrent/Executor;

.field private final l:Lcom/google/android/libraries/navigation/internal/vq/a;

.field private final m:Lcom/google/android/libraries/navigation/internal/on/r;

.field private final n:Lcom/google/android/libraries/navigation/internal/vo/u;

.field private o:Z

.field private final p:Z

.field private q:Lcom/google/android/libraries/navigation/internal/vo/h;

.field private r:Lcom/google/android/libraries/navigation/internal/ur/f;

.field private s:Lcom/google/android/libraries/navigation/internal/vo/l;

.field private t:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private u:Lcom/google/android/libraries/navigation/internal/vq/b;

.field private final v:Lcom/google/android/libraries/navigation/internal/j/a;

.field private final w:Lcom/google/android/libraries/navigation/internal/xg/e;

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41780000    # 15.5f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/vn/o;->a:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vn/k;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/vq/c;Lcom/google/android/libraries/navigation/internal/vt/d;Lcom/google/android/libraries/navigation/internal/vo/u;Lcom/google/android/libraries/navigation/internal/vo/v;Lcom/google/android/libraries/navigation/internal/vo/g;Lcom/google/android/libraries/navigation/internal/xg/e;Lcom/google/android/libraries/navigation/internal/j/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vn/m;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vn/m;-><init>(Lcom/google/android/libraries/navigation/internal/vn/o;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->l:Lcom/google/android/libraries/navigation/internal/vq/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->c:Lcom/google/android/libraries/navigation/internal/vn/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->g:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->k:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->h:Lcom/google/android/libraries/navigation/internal/vq/c;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->d:Lcom/google/android/libraries/navigation/internal/vt/d;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->n:Lcom/google/android/libraries/navigation/internal/vo/u;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->i:Lcom/google/android/libraries/navigation/internal/vo/v;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->j:Lcom/google/android/libraries/navigation/internal/vo/g;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vn/n;

    .line 2
    invoke-direct {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/vn/n;-><init>(Lcom/google/android/libraries/navigation/internal/vn/o;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->m:Lcom/google/android/libraries/navigation/internal/on/r;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->w:Lcom/google/android/libraries/navigation/internal/xg/e;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->v:Lcom/google/android/libraries/navigation/internal/j/a;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->p:Z

    return-void
.end method

.method private final k()Lcom/google/android/libraries/navigation/internal/agk/bm;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->s:Lcom/google/android/libraries/navigation/internal/vo/l;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/vo/q;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/vo/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/u;

    .line 3
    throw v2
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->q:Lcom/google/android/libraries/navigation/internal/vo/h;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vn/u;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->c:Lcom/google/android/libraries/navigation/internal/vn/k;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/k;->B()V

    return-void
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/qg/ac;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qg/ac;->a:Lcom/google/android/libraries/navigation/internal/ql/p;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ql/p;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->o:Z

    goto :goto_0

    .line 3
    :cond_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->o:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vn/u;->e()V

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->c:Lcom/google/android/libraries/navigation/internal/vn/k;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/c;->w(Lcom/google/android/libraries/navigation/internal/qg/ac;)V

    return-void
.end method

.method public final aD(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vn/u;->f()V

    return-void
.end method

.method public final aE(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final aF(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->c:Lcom/google/android/libraries/navigation/internal/vn/k;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/c;->aF(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public final aG()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vn/u;->i()V

    return-void
.end method

.method public final bd()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->o:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->k:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/qg/s;->a(Lcom/google/android/libraries/navigation/internal/qg/p;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->g:Lcom/google/android/libraries/navigation/internal/on/j;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->m:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 2
    invoke-interface {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->c:Lcom/google/android/libraries/navigation/internal/vn/k;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vn/c;->bd()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vn/u;->g()V

    return-void
.end method

.method public final be()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->f:Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qg/s;->b(Lcom/google/android/libraries/navigation/internal/qg/p;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->g:Lcom/google/android/libraries/navigation/internal/on/j;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->m:Lcom/google/android/libraries/navigation/internal/on/r;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/j;->d(Lcom/google/android/libraries/navigation/internal/on/r;)V

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/o;->B()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->c:Lcom/google/android/libraries/navigation/internal/vn/k;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vn/c;->be()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vn/u;->h()V

    return-void
.end method

.method public final e(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/u;->c(Ljava/lang/Float;)Ljava/util/Optional;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->o:Z

    if-nez v2, :cond_35

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-nez v2, :cond_0

    goto/16 :goto_14

    :cond_0
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->p:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-boolean v3, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->g:Z

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->b:Z

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->r:Lcom/google/android/libraries/navigation/internal/ur/f;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->n:Lcom/google/android/libraries/navigation/internal/vo/u;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v6

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v6, :cond_2

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ur/f;->f()I

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/vo/u;->a()V

    :cond_2
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/vn/u;

    .line 5
    invoke-interface {v6, v2}, Lcom/google/android/libraries/navigation/internal/vn/u;->l(Lcom/google/android/libraries/navigation/internal/ur/f;)Ljava/util/Optional;

    move-result-object v2

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iput-object v6, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->s:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v7, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->q:Lcom/google/android/libraries/navigation/internal/vo/h;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/vo/l;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->u:Lcom/google/android/libraries/navigation/internal/vq/b;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v8, :cond_3

    iput-object v8, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->t:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 6
    :cond_3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/vn/u;->a()Z

    move-result v8

    if-nez v8, :cond_4

    sget-object v8, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    goto :goto_1

    .line 19
    :cond_4
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->q:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 7
    :goto_1
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/vo/h;->ordinal()I

    move-result v9

    packed-switch v9, :pswitch_data_0

    goto/16 :goto_13

    .line 8
    :pswitch_0
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/vn/u;->e()V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->c:Lcom/google/android/libraries/navigation/internal/vn/k;

    move-object/from16 v4, p2

    .line 9
    invoke-virtual {v3, v1, v4}, Lcom/google/android/libraries/navigation/internal/vn/k;->f(Lcom/google/android/libraries/navigation/internal/vu/a;Lcom/google/android/libraries/navigation/internal/vu/a;)V

    goto/16 :goto_13

    :pswitch_1
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->b:Z

    if-eqz v1, :cond_6

    .line 10
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vn/u;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/vn/o;->a:Ljava/lang/Float;

    invoke-interface {v1, v6}, Lcom/google/android/libraries/navigation/internal/vn/u;->c(Ljava/lang/Float;)Ljava/util/Optional;

    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eq v5, v6, :cond_5

    goto :goto_5

    :cond_5
    move-object v2, v1

    goto :goto_5

    .line 12
    :cond_6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vn/u;

    .line 13
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/vn/u;->b()Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/vo/h;->a()Z

    move-result v10

    if-eqz v10, :cond_7

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vo/l;->a()Ljava/lang/Float;

    move-result-object v10

    goto :goto_2

    :cond_7
    move-object v10, v9

    .line 15
    :goto_2
    invoke-static {v10, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    .line 16
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/vn/u;->d()Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/vo/h;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/vo/l;->b()Ljava/lang/Float;

    move-result-object v6

    goto :goto_3

    :cond_8
    move-object v6, v11

    .line 18
    :goto_3
    invoke-static {v6, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v9, :cond_9

    if-eqz v7, :cond_9

    .line 21
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    goto :goto_4

    :cond_9
    if-nez v10, :cond_a

    if-nez v6, :cond_a

    .line 20
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/vn/u;->m()Ljava/util/Optional;

    move-result-object v1

    goto :goto_4

    :cond_a
    sget v7, Lcom/google/android/libraries/navigation/internal/agk/ac;->c:I

    .line 19
    invoke-interface {v1, v10, v6, v7}, Lcom/google/android/libraries/navigation/internal/vn/u;->o(Ljava/lang/Float;Ljava/lang/Float;I)Ljava/util/Optional;

    move-result-object v1

    .line 22
    :goto_4
    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v6

    if-eq v5, v6, :cond_5

    .line 11
    :goto_5
    const-string v1, "NavigationCameraControllerImpl.updateSharedCameraMode"

    .line 23
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->s:Lcom/google/android/libraries/navigation/internal/vo/l;

    if-nez v6, :cond_b

    .line 24
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_32

    .line 25
    :goto_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    goto/16 :goto_11

    .line 135
    :cond_b
    :try_start_1
    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->b:Z

    if-eqz v6, :cond_c

    sget-object v8, Lcom/google/android/libraries/navigation/internal/vo/h;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    .line 26
    :cond_c
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/vo/h;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_1

    goto/16 :goto_d

    .line 27
    :pswitch_2
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->s:Lcom/google/android/libraries/navigation/internal/vo/l;

    instance-of v8, v6, Lcom/google/android/libraries/navigation/internal/vo/r;

    if-nez v8, :cond_d

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->d:Lcom/google/android/libraries/navigation/internal/vt/d;

    .line 111
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/vt/d;->i()V

    :goto_7
    const/4 v7, 0x0

    goto/16 :goto_10

    .line 65
    :cond_d
    check-cast v6, Lcom/google/android/libraries/navigation/internal/vo/r;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/vo/r;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 66
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->d:Lcom/google/android/libraries/navigation/internal/vt/d;

    .line 67
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/vt/d;->i()V

    goto :goto_7

    .line 68
    :cond_e
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vn/o;->v()Z

    move-result v8

    if-eqz v8, :cond_f

    sget v8, Lcom/google/android/libraries/navigation/internal/agk/av;->b:I

    goto :goto_8

    .line 110
    :cond_f
    sget v8, Lcom/google/android/libraries/navigation/internal/agk/av;->c:I

    .line 69
    :goto_8
    sget-object v9, Lcom/google/android/libraries/navigation/internal/agk/ay;->d:Lcom/google/android/libraries/navigation/internal/agk/ay;

    .line 70
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/agk/at;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    move v11, v4

    :goto_9
    if-ge v11, v10, :cond_17

    .line 71
    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 72
    check-cast v12, Lcom/google/android/libraries/navigation/internal/vo/s;

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/vo/s;->c:I

    iget v14, v12, Lcom/google/android/libraries/navigation/internal/vo/s;->b:I

    sub-int/2addr v13, v14

    new-instance v15, Lcom/google/android/libraries/navigation/internal/bf/ag;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/vo/s;->a:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 73
    invoke-direct {v15, v12}, Lcom/google/android/libraries/navigation/internal/bf/ag;-><init>(Lcom/google/android/libraries/navigation/internal/bf/bf;)V

    move/from16 p2, v8

    const/16 p1, 0x0

    int-to-double v7, v14

    move v14, v5

    move-object v12, v6

    int-to-double v5, v13

    .line 74
    invoke-virtual {v15, v7, v8, v5, v6}, Lcom/google/android/libraries/navigation/internal/bf/ag;->f(DD)Lcom/google/android/libraries/navigation/internal/ow/ad;

    move-result-object v5

    if-eqz v5, :cond_16

    .line 75
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->h()I

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_a

    .line 76
    :cond_10
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agk/ax;->e:Lcom/google/android/libraries/navigation/internal/agk/ax;

    .line 77
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/aw;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_11

    .line 79
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/agk/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/ax;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/agk/ax;->a:I

    or-int/2addr v8, v14

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/agk/ax;->a:I

    iput v4, v7, Lcom/google/android/libraries/navigation/internal/agk/ax;->b:I

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 81
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_12

    .line 82
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_12
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/agk/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 83
    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/ax;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/agk/ax;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/agk/ax;->a:I

    iput v13, v7, Lcom/google/android/libraries/navigation/internal/agk/ax;->c:I

    .line 84
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/ad;->g()Lcom/google/android/libraries/navigation/internal/aid/ab;

    move-result-object v5

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 85
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_13

    .line 86
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/agk/aw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 87
    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/ax;

    .line 88
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lcom/google/android/libraries/navigation/internal/agk/ax;->d:Lcom/google/android/libraries/navigation/internal/aid/ab;

    iget v5, v7, Lcom/google/android/libraries/navigation/internal/agk/ax;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v7, Lcom/google/android/libraries/navigation/internal/agk/ax;->a:I

    .line 89
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/ax;

    iget-object v6, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 90
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_14

    .line 91
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_14
    iget-object v6, v9, Lcom/google/android/libraries/navigation/internal/agk/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/ay;

    .line 93
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/agk/ay;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 94
    invoke-interface {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v8

    if-nez v8, :cond_15

    .line 95
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v7

    iput-object v7, v6, Lcom/google/android/libraries/navigation/internal/agk/ay;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_15
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/agk/ay;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 96
    invoke-interface {v6, v5}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    :cond_16
    :goto_a
    add-int/lit8 v11, v11, 0x1

    move/from16 v8, p2

    move-object v6, v12

    move v5, v14

    goto/16 :goto_9

    :cond_17
    move v14, v5

    move/from16 p2, v8

    const/16 p1, 0x0

    iget-object v4, v9, Lcom/google/android/libraries/navigation/internal/agk/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agk/ay;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/agk/ay;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 98
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v4

    if-nez v4, :cond_18

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->d:Lcom/google/android/libraries/navigation/internal/vt/d;

    .line 99
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/vt/d;->i()V

    goto/16 :goto_e

    .line 100
    :cond_18
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agk/bm;->c:Lcom/google/android/libraries/navigation/internal/agk/bm;

    .line 101
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agk/bl;

    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 102
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_19

    .line 103
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v5, v9, Lcom/google/android/libraries/navigation/internal/agk/at;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 104
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/ay;

    add-int/lit8 v8, p2, -0x1

    if-eqz p2, :cond_1b

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/agk/ay;->b:I

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/agk/ay;->a:I

    or-int/2addr v6, v14

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agk/ay;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1a

    .line 107
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1a
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/agk/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/bm;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/ay;

    .line 109
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v5, Lcom/google/android/libraries/navigation/internal/agk/bm;->b:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/agk/bm;->a:I

    .line 110
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/bm;

    goto/16 :goto_10

    .line 105
    :cond_1b
    throw p1

    :pswitch_3
    move v14, v5

    const/16 p1, 0x0

    .line 110
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->s:Lcom/google/android/libraries/navigation/internal/vo/l;

    instance-of v5, v4, Lcom/google/android/libraries/navigation/internal/vo/p;

    if-nez v5, :cond_1c

    goto/16 :goto_e

    .line 54
    :cond_1c
    check-cast v4, Lcom/google/android/libraries/navigation/internal/vo/p;

    .line 55
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vn/o;->v()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget v0, Lcom/google/android/libraries/navigation/internal/agk/ar;->b:I

    goto :goto_b

    .line 63
    :cond_1d
    sget v0, Lcom/google/android/libraries/navigation/internal/agk/ar;->c:I

    .line 56
    :goto_b
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agk/bm;->c:Lcom/google/android/libraries/navigation/internal/agk/bm;

    .line 57
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/bl;

    .line 58
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agk/as;->c:Lcom/google/android/libraries/navigation/internal/agk/as;

    .line 59
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/ap;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 60
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1e

    .line 61
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/agk/ap;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 62
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agk/as;

    add-int/lit8 v3, v0, -0x1

    if-eqz v0, :cond_1f

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/agk/as;->b:I

    iget v0, v2, Lcom/google/android/libraries/navigation/internal/agk/as;->a:I

    or-int/2addr v0, v14

    iput v0, v2, Lcom/google/android/libraries/navigation/internal/agk/as;->a:I

    .line 64
    throw p1

    .line 63
    :cond_1f
    throw p1

    :pswitch_4
    move v14, v5

    const/16 p1, 0x0

    .line 112
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vn/o;->k()Lcom/google/android/libraries/navigation/internal/agk/bm;

    goto/16 :goto_e

    :pswitch_5
    move v14, v5

    const/16 p1, 0x0

    .line 113
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/vn/o;->k()Lcom/google/android/libraries/navigation/internal/agk/bm;

    goto/16 :goto_e

    :pswitch_6
    move v14, v5

    const/16 p1, 0x0

    .line 110
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->t:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v4, :cond_28

    .line 114
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vn/o;->v()Z

    move-result v5

    if-eqz v5, :cond_20

    sget v5, Lcom/google/android/libraries/navigation/internal/agk/bb;->b:I

    goto :goto_c

    .line 130
    :cond_20
    sget v5, Lcom/google/android/libraries/navigation/internal/agk/bb;->c:I

    .line 115
    :goto_c
    sget-object v6, Lcom/google/android/libraries/navigation/internal/agk/bm;->c:Lcom/google/android/libraries/navigation/internal/agk/bm;

    .line 116
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/bl;

    .line 117
    sget-object v7, Lcom/google/android/libraries/navigation/internal/agk/bc;->d:Lcom/google/android/libraries/navigation/internal/agk/bc;

    .line 118
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/az;

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 119
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v8

    if-nez v8, :cond_21

    .line 120
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_21
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/agk/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 121
    check-cast v8, Lcom/google/android/libraries/navigation/internal/agk/bc;

    add-int/lit8 v9, v5, -0x1

    if-eqz v5, :cond_24

    iput v9, v8, Lcom/google/android/libraries/navigation/internal/agk/bc;->c:I

    iget v5, v8, Lcom/google/android/libraries/navigation/internal/agk/bc;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v8, Lcom/google/android/libraries/navigation/internal/agk/bc;->a:I

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 123
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_22

    .line 124
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_22
    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/agk/az;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/bc;

    iget v8, v5, Lcom/google/android/libraries/navigation/internal/agk/bc;->a:I

    or-int/2addr v8, v14

    iput v8, v5, Lcom/google/android/libraries/navigation/internal/agk/bc;->a:I

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/agk/bc;->b:I

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 126
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_23

    .line 127
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/agk/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 128
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agk/bm;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/bc;

    .line 129
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/agk/bm;->b:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/agk/bm;->a:I

    .line 130
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/bm;

    goto/16 :goto_10

    .line 122
    :cond_24
    throw p1

    :pswitch_7
    move v14, v5

    const/16 p1, 0x0

    .line 41
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agk/bm;->c:Lcom/google/android/libraries/navigation/internal/agk/bm;

    .line 42
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agk/bl;

    .line 43
    sget-object v5, Lcom/google/android/libraries/navigation/internal/agk/bg;->c:Lcom/google/android/libraries/navigation/internal/agk/bg;

    .line 44
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/bd;

    sget v6, Lcom/google/android/libraries/navigation/internal/agk/bf;->c:I

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 45
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_25

    .line 46
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_25
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/agk/bd;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 47
    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/bg;

    add-int/lit8 v8, v6, -0x1

    if-eqz v6, :cond_27

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/agk/bg;->b:I

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/agk/bg;->a:I

    or-int/lit8 v6, v6, 0x20

    iput v6, v7, Lcom/google/android/libraries/navigation/internal/agk/bg;->a:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 49
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_26

    .line 50
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_26
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/agk/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 51
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/bm;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/bg;

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/agk/bm;->b:Ljava/lang/Object;

    iput v14, v6, Lcom/google/android/libraries/navigation/internal/agk/bm;->a:I

    .line 53
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/bm;

    goto/16 :goto_10

    .line 48
    :cond_27
    throw p1

    :goto_d
    :pswitch_8
    const/16 p1, 0x0

    :cond_28
    :goto_e
    move-object/from16 v7, p1

    goto :goto_10

    :pswitch_9
    const/16 p1, 0x0

    .line 53
    iget v4, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->x:I

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->b:Z

    if-eqz v5, :cond_29

    sget v4, Lcom/google/android/libraries/navigation/internal/agk/an;->d:I

    goto :goto_f

    .line 27
    :cond_29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vn/o;->v()Z

    move-result v5

    if-eqz v5, :cond_2a

    sget v4, Lcom/google/android/libraries/navigation/internal/agk/an;->b:I

    goto :goto_f

    :cond_2a
    if-eqz v4, :cond_2b

    sget v5, Lcom/google/android/libraries/navigation/internal/agk/an;->a:I

    if-ne v4, v5, :cond_2c

    :cond_2b
    sget v4, Lcom/google/android/libraries/navigation/internal/agk/an;->c:I

    .line 28
    :cond_2c
    :goto_f
    sget-object v5, Lcom/google/android/libraries/navigation/internal/agk/ao;->c:Lcom/google/android/libraries/navigation/internal/agk/ao;

    .line 29
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/al;

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2d

    .line 31
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/agk/al;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/ao;

    add-int/lit8 v7, v4, -0x1

    if-eqz v4, :cond_2f

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/agk/ao;->b:I

    iget v4, v6, Lcom/google/android/libraries/navigation/internal/agk/ao;->a:I

    const/4 v14, 0x1

    or-int/2addr v4, v14

    iput v4, v6, Lcom/google/android/libraries/navigation/internal/agk/ao;->a:I

    .line 34
    sget-object v4, Lcom/google/android/libraries/navigation/internal/agk/bm;->c:Lcom/google/android/libraries/navigation/internal/agk/bm;

    .line 35
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/agk/bl;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2e

    .line 37
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/agk/bl;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v6, Lcom/google/android/libraries/navigation/internal/agk/bm;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/agk/ao;

    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/agk/bm;->b:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/agk/bm;->a:I

    .line 40
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/google/android/libraries/navigation/internal/agk/bm;

    goto :goto_10

    .line 33
    :cond_2f
    throw p1

    :goto_10
    if-eqz v7, :cond_30

    .line 131
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/vn/u;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->r:Lcom/google/android/libraries/navigation/internal/ur/f;

    .line 132
    invoke-interface {v3, v7, v4}, Lcom/google/android/libraries/navigation/internal/vn/u;->j(Lcom/google/android/libraries/navigation/internal/agk/bm;Lcom/google/android/libraries/navigation/internal/ur/f;)Ljava/util/Optional;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_32

    goto/16 :goto_6

    :cond_30
    if-eqz v1, :cond_31

    .line 25
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    .line 134
    :cond_31
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v1

    move-object v3, v1

    .line 135
    :cond_32
    :goto_11
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v14, 0x1

    if-ne v14, v1, :cond_34

    move-object v2, v3

    goto :goto_13

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_33

    .line 133
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_33
    :goto_12
    throw v2

    .line 136
    :cond_34
    :goto_13
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vn/o;->j:Lcom/google/android/libraries/navigation/internal/vo/g;

    .line 137
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agk/r;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vo/g;->d()V

    :cond_35
    :goto_14
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final j(Ljava/lang/Float;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/vn/u;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/u;->n(Ljava/lang/Float;)V

    return-void
.end method

.method public final n()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->c:Lcom/google/android/libraries/navigation/internal/vn/k;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vn/c;->n()V

    return-void
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/ake/fs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->c:Lcom/google/android/libraries/navigation/internal/vn/k;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/vn/c;->o:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ake/fs;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    sget p1, Lcom/google/android/libraries/navigation/internal/agk/an;->a:I

    goto :goto_0

    :cond_1
    sget p1, Lcom/google/android/libraries/navigation/internal/agk/an;->d:I

    goto :goto_0

    :cond_2
    sget p1, Lcom/google/android/libraries/navigation/internal/agk/an;->b:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/google/android/libraries/navigation/internal/agk/an;->c:I

    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->x:I

    return-void
.end method

.method public final v()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->h:Lcom/google/android/libraries/navigation/internal/vq/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vq/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/vq/b;->b:Lcom/google/android/libraries/navigation/internal/vq/b;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/vq/b;->a:Lcom/google/android/libraries/navigation/internal/vq/b;

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->u:Lcom/google/android/libraries/navigation/internal/vq/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vn/o;->q:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/vo/h;->b:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq p0, v2, :cond_1

    if-eqz v1, :cond_1

    move-object v0, v1

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/vq/b;->b:Lcom/google/android/libraries/navigation/internal/vq/b;

    if-eq v0, p0, :cond_3

    sget-object p0, Lcom/google/android/libraries/navigation/internal/vq/b;->c:Lcom/google/android/libraries/navigation/internal/vq/b;

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method
