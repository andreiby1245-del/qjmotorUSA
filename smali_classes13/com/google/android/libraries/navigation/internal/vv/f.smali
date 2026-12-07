.class public Lcom/google/android/libraries/navigation/internal/vv/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vw/b;


# instance fields
.field protected final a:Lcom/google/android/libraries/navigation/internal/vt/n;

.field protected final b:Lcom/google/android/libraries/navigation/internal/vt/p;

.field protected final c:Landroid/content/Context;

.field public d:Lcom/google/android/libraries/navigation/internal/tl/c;

.field public final e:Lcom/google/android/libraries/navigation/internal/he/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/vk/a;

.field private final g:Lcom/google/android/libraries/navigation/internal/vv/b;

.field private final h:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final i:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private j:Lcom/google/android/libraries/navigation/internal/vu/a;

.field private k:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private l:Ljava/util/List;

.field private m:Ljava/util/List;

.field private n:Lcom/google/android/libraries/navigation/internal/vv/a;

.field private o:Ljava/lang/Runnable;

.field private final p:Lcom/google/android/libraries/navigation/internal/vk/a$c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vt/n;Lcom/google/android/libraries/navigation/internal/vt/p;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/vv/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/vk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/libraries/navigation/internal/vt/n;",
            "Lcom/google/android/libraries/navigation/internal/vt/p;",
            "Landroid/content/Context;",
            "Lcom/google/android/libraries/navigation/internal/vv/b;",
            "Lcom/google/android/libraries/navigation/internal/akh/a<",
            "Lcom/google/android/libraries/navigation/internal/xc/g;",
            ">;",
            "Lcom/google/android/libraries/navigation/internal/akh/a<",
            "Lcom/google/android/libraries/navigation/internal/xe/h;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/libraries/navigation/internal/ka/f;",
            "Lcom/google/android/libraries/navigation/internal/he/a;",
            "Lcom/google/android/libraries/navigation/internal/vk/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget p8, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object p8, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    sget-object p8, Lcom/google/android/libraries/navigation/internal/vv/e;->a:Lcom/google/android/libraries/navigation/internal/vv/e;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->o:Ljava/lang/Runnable;

    new-instance p8, Lcom/google/android/libraries/navigation/internal/vv/d;

    .line 3
    invoke-direct {p8, p0}, Lcom/google/android/libraries/navigation/internal/vv/d;-><init>(Lcom/google/android/libraries/navigation/internal/vv/f;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->a:Lcom/google/android/libraries/navigation/internal/vt/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->b:Lcom/google/android/libraries/navigation/internal/vt/p;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->g:Lcom/google/android/libraries/navigation/internal/vv/b;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->e:Lcom/google/android/libraries/navigation/internal/he/a;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 7
    :cond_0
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 4
    :goto_0
    invoke-virtual {p9, p1}, Lcom/google/android/libraries/navigation/internal/he/a;->b(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object p1

    .line 5
    invoke-interface {p10, p1}, Lcom/google/android/libraries/navigation/internal/vk/a;->i(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/vv/c;

    .line 6
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/vv/c;-><init>(Lcom/google/android/libraries/navigation/internal/vv/f;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->p:Lcom/google/android/libraries/navigation/internal/vk/a$c;

    .line 7
    invoke-interface {p10, p1, p7}, Lcom/google/android/libraries/navigation/internal/vk/a;->h(Lcom/google/android/libraries/navigation/internal/vk/a$c;Ljava/util/concurrent/Executor;)V

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->f:Lcom/google/android/libraries/navigation/internal/vk/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->f:Lcom/google/android/libraries/navigation/internal/vk/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vk/a;->j()V

    return-void
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/vk/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->f:Lcom/google/android/libraries/navigation/internal/vk/a;

    return-object p0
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

    goto/16 :goto_5

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->f:Lcom/google/android/libraries/navigation/internal/vk/a;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->e:Lcom/google/android/libraries/navigation/internal/he/a;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 3
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/he/a;->b(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    move-result-object v3

    .line 4
    invoke-interface {v4, v3}, Lcom/google/android/libraries/navigation/internal/vk/a;->i(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V

    .line 5
    invoke-interface {v4, v1}, Lcom/google/android/libraries/navigation/internal/vk/a;->e(Lcom/google/android/libraries/navigation/internal/ur/f;)V

    if-nez v2, :cond_1

    goto :goto_0

    .line 19
    :cond_1
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/vo/h;->d:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne v1, v3, :cond_2

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-eq v1, v3, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vv/f;->k()V

    .line 7
    :cond_2
    :goto_0
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/vk/a;->a()Lcom/google/android/libraries/navigation/internal/tg/ai;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    iget-boolean v4, v2, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    if-ne v3, v4, :cond_5

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v3, :cond_3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    array-length v5, v4

    if-lez v5, :cond_3

    .line 8
    aget-object v3, v4, v1

    :cond_3
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    .line 9
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/vv/a;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/vv/a;->c()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v4

    if-ne v4, v3, :cond_5

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    .line 10
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    .line 11
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vv/a;

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/vv/a;->b(Lcom/google/android/libraries/navigation/internal/vu/a;)V

    :cond_4
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    iget-boolean v1, v2, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    if-eq p1, v1, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vw/a;

    .line 13
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/vw/a;->k(Z)V

    goto :goto_1

    .line 21
    :cond_5
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-nez p1, :cond_6

    goto :goto_3

    .line 15
    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x1

    if-le p1, v2, :cond_8

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vv/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/vv/a;->c()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-ne p1, v2, :cond_8

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    .line 16
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/vv/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    invoke-virtual {p1, v2}, Lcom/google/android/libraries/navigation/internal/vv/a;->m(Lcom/google/android/libraries/navigation/internal/vu/a;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->n:Lcom/google/android/libraries/navigation/internal/vv/a;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v2, 0x6

    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    .line 19
    invoke-interface {v2, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    goto :goto_4

    :cond_7
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    goto :goto_2

    .line 15
    :cond_8
    :goto_3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vv/f;->f()V

    .line 13
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->j:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->n:Lcom/google/android/libraries/navigation/internal/vv/a;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vv/a;->c()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v1

    if-eq v1, p1, :cond_c

    :cond_a
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/vv/a;

    .line 21
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vv/a;->c()Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v3

    if-ne v3, p1, :cond_b

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->n:Lcom/google/android/libraries/navigation/internal/vv/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_5
    if-eqz v0, :cond_d

    .line 23
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_d
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_e

    .line 22
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_6

    :catchall_1
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_e
    :goto_6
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

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    return-object p0
.end method

.method public e()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->n:Lcom/google/android/libraries/navigation/internal/vv/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    return-void
.end method

.method public f()V
    .locals 25

    move-object/from16 v0, p0

    .line 1
    const-string v1, "HeaderViewModelImpl.recreateAllSteps"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-nez v2, :cond_0

    goto/16 :goto_4

    .line 11
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    .line 9
    :cond_1
    iget v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    .line 2
    :goto_0
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->k:[Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->u([Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    :goto_1
    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v3, v6, :cond_2

    .line 4
    invoke-virtual {v5, v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->g:Lcom/google/android/libraries/navigation/internal/vv/b;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->c:Landroid/content/Context;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-boolean v9, v8, Lcom/google/android/libraries/navigation/internal/vu/a;->i:Z

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->o:Ljava/lang/Runnable;

    move-object/from16 v18, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/vv/a;

    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v11

    .line 5
    check-cast v11, Lcom/google/android/libraries/navigation/internal/vz/h;

    .line 6
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v12

    .line 5
    check-cast v12, Lcom/google/android/libraries/navigation/internal/he/a;

    .line 6
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v13

    .line 5
    check-cast v13, Lcom/google/android/libraries/navigation/internal/bd/d;

    .line 6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->d:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v14

    .line 5
    check-cast v14, Lcom/google/android/libraries/navigation/internal/vv/a$a;

    .line 6
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v15

    .line 5
    check-cast v15, Lcom/google/android/libraries/navigation/internal/vw/a$a;

    .line 6
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->f:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v4

    .line 5
    check-cast v4, Lcom/google/android/libraries/navigation/internal/vw/a$b;

    .line 6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v24, v1

    :try_start_1
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->g:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/vw/a$c;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->h:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/wj/c;

    move-object/from16 v17, v1

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->i:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/vv/b;->j:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v6

    .line 5
    check-cast v6, Lcom/google/android/libraries/navigation/internal/bt/c$a;

    .line 6
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    move-object/from16 v20, v8

    move/from16 v21, v9

    move-object/from16 v23, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v14, v16

    move-object/from16 v15, v17

    move-object/from16 v16, v1

    move-object v13, v4

    move-object/from16 v17, v6

    .line 5
    invoke-direct/range {v7 .. v23}, Lcom/google/android/libraries/navigation/internal/vv/a;-><init>(Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/vv/a$a;Lcom/google/android/libraries/navigation/internal/vw/a$a;Lcom/google/android/libraries/navigation/internal/vw/a$b;Lcom/google/android/libraries/navigation/internal/vw/a$c;Lcom/google/android/libraries/navigation/internal/wj/c;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/bt/c$a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/vu/a;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 7
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v24

    goto/16 :goto_1

    :cond_2
    move-object/from16 v24, v1

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ey/e;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    const/4 v3, 0x0

    .line 9
    invoke-interface {v2, v3, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    :goto_2
    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->m:Ljava/util/List;

    goto :goto_3

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->l:Ljava/util/List;

    goto :goto_2

    :goto_3
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/vv/f;->n:Lcom/google/android/libraries/navigation/internal/vv/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    :cond_4
    :goto_4
    move-object/from16 v24, v1

    :goto_5
    if-eqz v24, :cond_5

    .line 11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v24, v1

    :goto_6
    move-object v1, v0

    if-eqz v24, :cond_6

    .line 10
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_2
    move-exception v0

    .line 1
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_7
    throw v1
.end method

.method public g(Lcom/google/android/libraries/navigation/internal/bf/bq;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->a:Lcom/google/android/libraries/navigation/internal/vt/n;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aaf/bm;

    .line 1
    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/aaf/bm;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->j:Lcom/google/android/libraries/navigation/internal/vu/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ey/e;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/vo/l;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/vo/h;->d:Lcom/google/android/libraries/navigation/internal/vo/h;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->b:Lcom/google/android/libraries/navigation/internal/vt/p;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vt/p;->k()V

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vv/f;->h(Lcom/google/android/libraries/navigation/internal/bf/bq;)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final h(Lcom/google/android/libraries/navigation/internal/bf/bq;)V
    .locals 11

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->b:Lcom/google/android/libraries/navigation/internal/vt/p;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/vt/x;

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/vt/x;->b:Lcom/google/android/libraries/navigation/internal/ey/c;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/vo/k;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ey/c;->c:Lcom/google/android/libraries/navigation/internal/vo/l;

    invoke-direct {v2, v3}, Lcom/google/android/libraries/navigation/internal/vo/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/vo/h;->d:Lcom/google/android/libraries/navigation/internal/vo/h;

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/vo/k;->a:Lcom/google/android/libraries/navigation/internal/vo/h;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/vo/k;->e:Lcom/google/android/libraries/navigation/internal/vq/b;

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/vo/k;->a()Lcom/google/android/libraries/navigation/internal/vo/l;

    move-result-object v2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/vu/a$a;->b(Lcom/google/android/libraries/navigation/internal/vo/l;)V

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/vu/a$a;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/vt/x;->n()Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->c:Landroid/content/Context;

    const-string v1, "accessibility"

    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->k:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-ne p1, v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->i:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 8
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/libraries/navigation/internal/xe/h;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->d:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bq;->A:Ljava/util/List;

    .line 9
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/gq;->h(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bw;

    move-object v5, v2

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    iget v8, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    if-eqz v5, :cond_2

    const/4 v2, -0x1

    if-eq v8, v2, :cond_2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v6, v2, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->s:Lcom/google/android/libraries/navigation/internal/dv/ab;

    const/4 v10, 0x0

    .line 10
    invoke-virtual/range {v4 .. v10}, Lcom/google/android/libraries/navigation/internal/xe/h;->a(Lcom/google/android/libraries/navigation/internal/bf/bw;JILcom/google/android/libraries/navigation/internal/dv/ab;I)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    if-nez v1, :cond_5

    :cond_4
    :goto_2
    move-object v0, v3

    goto :goto_3

    .line 11
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/bf/bq;->a()Lcom/google/android/libraries/navigation/internal/bf/bw;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    .line 12
    :cond_6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/bf/bw;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/bf/bz;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bz;->f()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/bf/bz;->e()Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/xe/h;->g(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/bf/bn;

    move-result-object v1

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/bf/bn;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/bf/bn;->b:Ljava/util/List;

    .line 15
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/bf/ac;->b(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/bf/ac;

    move-result-object v4

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bn;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 16
    invoke-static {v0, v2, v4, v1}, Lcom/google/android/libraries/navigation/internal/xf/d;->a(Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object v0

    .line 10
    :goto_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->h:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 17
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xc/g;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/xc/k;->c:Lcom/google/android/libraries/navigation/internal/xc/k;

    .line 18
    invoke-interface {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/xc/g;->a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->f:Lcom/google/android/libraries/navigation/internal/vk/a;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    .line 19
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/vk/a;->f(I)V

    return-void
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->o:Ljava/lang/Runnable;

    return-void
.end method

.method public j(Z)V
    .locals 0

    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/f;->f:Lcom/google/android/libraries/navigation/internal/vk/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/vk/a;->g()V

    return-void
.end method
