.class public Lcom/google/android/libraries/navigation/internal/wj/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wk/b;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/CharSequence;

.field private final d:Ljava/lang/CharSequence;

.field private final e:Ljava/lang/CharSequence;

.field private final f:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final g:Lcom/google/android/libraries/navigation/internal/oj/ag;

.field private final h:Ljava/util/List;

.field private final i:Ljava/lang/Runnable;

.field private final j:Ljava/lang/CharSequence;

.field private final k:Ljava/lang/CharSequence;

.field private final l:Z

.field private final m:Lcom/google/android/libraries/navigation/internal/le/aa;

.field private final n:Lcom/google/android/libraries/navigation/internal/ho/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;Ljava/util/List;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->c:Ljava/lang/CharSequence;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->d:Ljava/lang/CharSequence;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->e:Ljava/lang/CharSequence;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->f:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->g:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->h:Ljava/util/List;

    const/4 p5, 0x0

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->i:Ljava/lang/Runnable;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->n:Lcom/google/android/libraries/navigation/internal/ho/r;

    const/4 p7, 0x1

    iput-boolean p7, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->l:Z

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/bf/bq;->a:Lcom/google/android/libraries/navigation/internal/aid/iq;

    if-eqz p2, :cond_0

    iget p8, p2, Lcom/google/android/libraries/navigation/internal/aid/iq;->a:I

    and-int/2addr p7, p8

    if-eqz p7, :cond_0

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/aid/iq;->b:I

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ail/an;->b(I)Lcom/google/android/libraries/navigation/internal/ail/an;

    move-result-object p2

    if-nez p2, :cond_1

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    goto :goto_0

    :cond_0
    move-object p2, p5

    .line 2
    :cond_1
    :goto_0
    sget-object p7, Lcom/google/android/libraries/navigation/internal/ail/an;->b:Lcom/google/android/libraries/navigation/internal/ail/an;

    if-ne p2, p7, :cond_2

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aju/c;->k:Lcom/google/android/libraries/navigation/internal/ajt/a;

    goto :goto_1

    .line 4
    :cond_2
    sget-object p2, Lcom/google/android/libraries/navigation/internal/aju/i;->J:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    :goto_1
    invoke-static {p2, p3}, Lcom/google/android/libraries/navigation/internal/wj/b;->p(Lcom/google/android/libraries/navigation/internal/ajt/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->m:Lcom/google/android/libraries/navigation/internal/le/aa;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->j:Ljava/lang/CharSequence;

    if-nez p6, :cond_3

    goto :goto_2

    .line 4
    :cond_3
    sget p2, Lcom/google/android/libraries/navigation/internal/bn/g;->x:I

    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    .line 3
    :goto_2
    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->k:Ljava/lang/CharSequence;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/wj/c;Lcom/google/android/libraries/navigation/internal/bt/c$a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Lcom/google/android/libraries/navigation/internal/bd/d;ZLjava/lang/Runnable;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/wj/b;
    .locals 13

    move-object/from16 v2, p3

    move-object/from16 v0, p7

    .line 1
    const-string v1, "DirectionsStepViewModelImpl.createStepViewModel"

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v12

    :try_start_0
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->H:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :goto_0
    move-object v6, v1

    goto :goto_1

    .line 9
    :cond_0
    iget v1, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    if-lez v1, :cond_1

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    .line 2
    invoke-virtual {v5, v1, v6, v4, v4}, Lcom/google/android/libraries/navigation/internal/he/a;->c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;ZZ)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v6, v3

    :goto_1
    const/4 v1, 0x0

    .line 3
    invoke-static {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/wj/b;->o(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bd/d;Z)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v7

    .line 4
    invoke-static {v2, v0, v4}, Lcom/google/android/libraries/navigation/internal/wj/b;->o(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bd/d;Z)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v8

    iget-object v0, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->z:Ljava/util/List;

    .line 5
    invoke-static {p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/bt/c;->d(Lcom/google/android/libraries/navigation/internal/bt/c$a;Ljava/util/List;Lcom/google/android/libraries/navigation/internal/nz/cp$b;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v9

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->F:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/bf/bq;->s:Ljava/lang/CharSequence;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wj/b;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wj/c;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/nz/ao;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/wj/c;->b:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/gt/c;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/c;->c:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v11, p0

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ho/r;

    .line 7
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move-object v1, p2

    .line 6
    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/wj/b;-><init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;Ljava/util/List;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v12, :cond_2

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v12, :cond_3

    .line 8
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw p0
.end method

.method private static o(Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bd/d;Z)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->G:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget p0, Lcom/google/android/libraries/navigation/internal/bd/a;->a:I

    sget-object v1, Lcom/google/android/libraries/navigation/internal/gy/x;->c:Lcom/google/android/libraries/navigation/internal/gy/x;

    .line 2
    invoke-interface {p1, v0, p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/bd/d;->g(Ljava/lang/String;IZLcom/google/android/libraries/navigation/internal/gy/x;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/oj/ai;->c()Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    :cond_0
    return-object p0

    .line 4
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/bb/d;->b(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bb/d$a;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/bb/a;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/ag;->a([Ljava/lang/Object;)V

    invoke-direct {p1, v0, p0}, Lcom/google/android/libraries/navigation/internal/bb/a;-><init>([Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/bb/d$a;)V

    if-eqz p2, :cond_2

    .line 6
    sget p0, Lcom/google/android/libraries/navigation/internal/d/b;->h:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/d/b;->s:I

    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/oj/ai;->b(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method

.method private static p(Lcom/google/android/libraries/navigation/internal/ajt/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/le/p;)Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/nz/cp$a;->a:Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-object p0
.end method

.method public d()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->c:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->d:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public f()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->e:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public g()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->k:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public h()Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->f:Lcom/google/android/libraries/navigation/internal/oj/ag;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->g:Lcom/google/android/libraries/navigation/internal/oj/ag;

    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0
.end method

.method public i()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/android/libraries/navigation/internal/bs/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->h:Ljava/util/List;

    return-object p0
.end method

.method public j(Ljava/util/Optional;)Lcom/google/android/libraries/navigation/internal/le/aa;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Optional<",
            "Lcom/google/android/libraries/navigation/internal/ajt/a;",
            ">;)",
            "Lcom/google/android/libraries/navigation/internal/le/aa;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->b:Ljava/lang/String;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajt/a;

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/wj/b;->p(Lcom/google/android/libraries/navigation/internal/ajt/a;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->m:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-object p0
.end method

.method public k()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adx/l;->D:Lcom/google/android/libraries/navigation/internal/adx/l;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->j:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public m()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public n()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wj/b;->n:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/fi;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/agn/fi;->a:Z

    const/4 p0, 0x0

    return p0
.end method
