.class public Lcom/google/android/libraries/navigation/internal/vv/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vw/b;


# instance fields
.field protected final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/vv/h;

.field private c:Lcom/google/android/libraries/navigation/internal/vu/a;

.field private d:Lcom/google/android/libraries/navigation/internal/tl/c;

.field private e:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private f:Ljava/util/List;

.field private g:Ljava/util/List;

.field private h:Lcom/google/android/libraries/navigation/internal/vv/g;

.field private i:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/p;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vv/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/internal/vt/n;",
            "Lcom/google/android/libraries/navigation/internal/vt/p;",
            "Landroid/content/Context;",
            "Lcom/google/android/libraries/navigation/internal/vv/h;",
            "Lcom/google/android/libraries/navigation/internal/akh/a<",
            "Lcom/google/android/libraries/navigation/internal/xc/g;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/akh/a<",
            "Lcom/google/android/libraries/navigation/internal/xe/h;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->g:Ljava/util/List;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/vv/i;->a:Lcom/google/android/libraries/navigation/internal/vv/i;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->i:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->a:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->b:Lcom/google/android/libraries/navigation/internal/vv/h;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/vk/a;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public c(Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 6

    .line 1
    const-string v0, "HeaderViewModelImpl.setFragmentState"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 21
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->c:Lcom/google/android/libraries/navigation/internal/vu/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->c:Lcom/google/android/libraries/navigation/internal/vu/a;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vz/c;->a(Lcom/google/android/libraries/navigation/internal/ur/f;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 4
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/vz/c;->b(Lcom/google/android/libraries/navigation/internal/ur/f;)I

    move-result v1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->a:Landroid/content/Context;

    .line 5
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    :cond_1
    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    iget-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v3, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v5, v4

    if-lez v5, :cond_2

    .line 6
    aget-object v3, v4, v1

    :cond_2
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->g:Ljava/util/List;

    .line 7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_4

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->g:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vv/g;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vv/g;->c()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v4

    if-ne v4, v3, :cond_4

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->g:Ljava/util/List;

    .line 8
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->g:Ljava/util/List;

    .line 9
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vv/g;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/vv/g;->b(Lcom/google/android/libraries/navigation/internal/vu/a;)V

    :cond_3
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    iget-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    if-eq p1, v1, :cond_8

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->g:Ljava/util/List;

    .line 10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vw/a;

    .line 11
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/vw/a;->k(Z)V

    goto :goto_0

    .line 19
    :cond_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->c:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-nez p1, :cond_5

    goto :goto_2

    .line 13
    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    .line 12
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_7

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vv/g;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vv/g;->c()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-ne p1, v2, :cond_7

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    .line 14
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    .line 15
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vv/g;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->c:Lcom/google/android/libraries/navigation/internal/vu/a;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/vv/g;->m(Lcom/google/android/libraries/navigation/internal/vu/a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->h:Lcom/google/android/libraries/navigation/internal/vv/g;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->c:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x6

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    .line 17
    invoke-interface {v2, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->g:Ljava/util/List;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    goto :goto_1

    .line 13
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vv/j;->f()V

    .line 11
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->c:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->h:Lcom/google/android/libraries/navigation/internal/vv/g;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vv/g;->c()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v1

    if-eq v1, p1, :cond_b

    :cond_9
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->g:Ljava/util/List;

    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vv/g;

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vv/g;->c()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v3

    if-ne v3, p1, :cond_a

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->h:Lcom/google/android/libraries/navigation/internal/vv/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    .line 21
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_c
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_d

    .line 20
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_5
    throw p0
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/google/android/libraries/navigation/internal/vw/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    return-object p0
.end method

.method public e()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public f()V
    .locals 27

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->c:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz v1, :cond_4

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 8
    :cond_1
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    .line 1
    :goto_0
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    :goto_1
    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v2, v5, :cond_2

    .line 3
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v20, v5

    check-cast v20, Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->b:Lcom/google/android/libraries/navigation/internal/vv/h;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->a:Landroid/content/Context;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->c:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-boolean v8, v7, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->i:Ljava/lang/Runnable;

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    move-object/from16 v19, v6

    new-instance v6, Lcom/google/android/libraries/navigation/internal/vv/g;

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v10

    .line 4
    check-cast v10, Lcom/google/android/libraries/navigation/internal/vz/h;

    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v11

    .line 4
    check-cast v11, Lcom/google/android/libraries/navigation/internal/he/a;

    .line 5
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v12

    .line 4
    check-cast v12, Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 5
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v13

    .line 4
    check-cast v13, Lcom/google/android/libraries/navigation/internal/vv/g$a;

    .line 5
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v14

    .line 4
    check-cast v14, Lcom/google/android/libraries/navigation/internal/vw/a$a;

    .line 5
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v15

    .line 4
    check-cast v15, Lcom/google/android/libraries/navigation/internal/vw/a$b;

    .line 5
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v3

    .line 4
    check-cast v3, Lcom/google/android/libraries/navigation/internal/vw/a$c;

    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v2

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/vy/d;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v2

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/vy/d$a;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v2

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    .line 4
    check-cast v2, Lcom/google/android/libraries/navigation/internal/wj/c;

    move-object/from16 v18, v2

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->k:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/vv/h;->l:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v5

    .line 4
    check-cast v5, Lcom/google/android/libraries/navigation/internal/bt/c$a;

    .line 5
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, v7

    move/from16 v22, v8

    move-object/from16 v24, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v2

    move-object v13, v3

    move-object/from16 v18, v5

    .line 4
    invoke-direct/range {v6 .. v25}, Lcom/google/android/libraries/navigation/internal/vv/g;-><init>(Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/vv/g$a;Lcom/google/android/libraries/navigation/internal/vw/a$a;Lcom/google/android/libraries/navigation/internal/vw/a$b;Lcom/google/android/libraries/navigation/internal/vw/a$c;Lcom/google/android/libraries/navigation/internal/vy/d;Lcom/google/android/libraries/navigation/internal/vy/d$a;Lcom/google/android/libraries/navigation/internal/wj/c;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/bt/c$a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/vu/a;ZLjava/lang/Runnable;Ljava/lang/Runnable;Z)V

    .line 6
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v26, 0x1

    goto/16 :goto_1

    :cond_2
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->c:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    const/4 v3, 0x0

    .line 8
    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->f:Ljava/util/List;

    :goto_2
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->g:Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/j;->h:Lcom/google/android/libraries/navigation/internal/vv/g;

    :cond_4
    :goto_3
    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/j;->i:Ljava/lang/Runnable;

    return-void
.end method

.method public j(Z)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
