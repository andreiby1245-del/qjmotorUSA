.class public Lcom/google/android/libraries/navigation/internal/vv/a;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vw/a;
.implements Lcom/google/android/libraries/navigation/internal/rx/g;


# instance fields
.field private final a:Ljava/lang/Runnable;

.field private final b:Lcom/google/android/libraries/navigation/internal/wj/b;

.field private final c:Lcom/google/android/libraries/navigation/internal/he/a;

.field private final d:Lcom/google/android/libraries/navigation/internal/bb/d$a;

.field private final e:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field private f:Ljava/lang/CharSequence;

.field private g:Ljava/lang/String;

.field private h:Z

.field private i:Lcom/google/android/libraries/navigation/internal/tl/c;

.field private j:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vz/h;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/bd/d;Lcom/google/android/libraries/navigation/internal/vv/a$a;Lcom/google/android/libraries/navigation/internal/vw/a$a;Lcom/google/android/libraries/navigation/internal/vw/a$b;Lcom/google/android/libraries/navigation/internal/vw/a$c;Lcom/google/android/libraries/navigation/internal/wj/c;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/bt/c$a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/vu/a;ZLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 12

    move-object/from16 v3, p12

    move-object/from16 p1, p13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "createStepViewModel"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v11

    :try_start_0
    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->c:Lcom/google/android/libraries/navigation/internal/he/a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-ne v3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->j:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->a:Ljava/lang/Runnable;

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/bb/d;->c(Lcom/google/android/libraries/navigation/internal/bf/bq;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/bb/d;->a(Lcom/google/android/libraries/navigation/internal/bf/bq;)Lcom/google/android/libraries/navigation/internal/bb/d$a;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->d:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->i:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-nez p8, :cond_2

    goto :goto_2

    .line 10
    :cond_2
    const-string v0, "Should be set if directionsStepViewModelImplFactory is"

    move-object/from16 v1, p10

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->i:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, p2

    move-object v7, p3

    move-object/from16 v0, p8

    move-object/from16 v2, p11

    move/from16 v8, p14

    .line 6
    invoke-static/range {v0 .. v10}, Lcom/google/android/libraries/navigation/internal/wj/b;->c(Lcom/google/android/libraries/navigation/internal/wj/c;Lcom/google/android/libraries/navigation/internal/bt/c$a;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/bf/bq;Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/aid/bm$a;Lcom/google/android/libraries/navigation/internal/bd/d;ZLjava/lang/Runnable;Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/wj/b;

    move-result-object v1

    .line 4
    :goto_2
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->b:Lcom/google/android/libraries/navigation/internal/wj/b;

    move/from16 v8, p14

    .line 7
    invoke-virtual {p0, v8}, Lcom/google/android/libraries/navigation/internal/vv/a;->k(Z)V

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->j:Z

    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/vv/a;->b(Lcom/google/android/libraries/navigation/internal/vu/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    if-eqz v11, :cond_4

    .line 10
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v11, :cond_5

    .line 9
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p1, v0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    throw p0
.end method

.method private final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->i:Lcom/google/android/libraries/navigation/internal/tl/c;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->j:Z

    if-eqz v2, :cond_0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/tl/c;->h:I

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    .line 1
    :goto_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->c:Lcom/google/android/libraries/navigation/internal/he/a;

    const-string v3, "formatDistanceText"

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3

    :try_start_0
    new-instance v4, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 2
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/dk/j$a;

    .line 3
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/dk/j$a;-><init>()V

    .line 4
    invoke-static {v0, v1, v2, v4, v5}, Lcom/google/android/libraries/navigation/internal/vz/b;->a(ILcom/google/android/libraries/navigation/internal/aid/bm$a;Lcom/google/android/libraries/navigation/internal/he/a;Lcom/google/android/libraries/navigation/internal/dk/j$a;Lcom/google/android/libraries/navigation/internal/dk/j$a;)Ljava/lang/CharSequence;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->f:Ljava/lang/CharSequence;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->c:Lcom/google/android/libraries/navigation/internal/he/a;

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 7
    invoke-virtual {v2, v0, v1, v3, v4}, Lcom/google/android/libraries/navigation/internal/he/a;->c(ILcom/google/android/libraries/navigation/internal/aid/bm$a;ZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->g:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p0

    if-eqz v3, :cond_2

    .line 5
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p0
.end method


# virtual methods
.method public a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->j:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->i:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vv/a;->n()V

    :cond_1
    :goto_0
    return-void
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/bf/bq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    return-object p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/wk/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->b:Lcom/google/android/libraries/navigation/internal/wj/b;

    return-object p0
.end method

.method public e()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->d:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public f()Lcom/google/android/libraries/navigation/internal/bb/d$a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->d:Lcom/google/android/libraries/navigation/internal/bb/d$a;

    return-object p0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->f:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lez p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vv/a;->n()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->p:Landroid/text/Spanned;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public j()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->s:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public k(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->h:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->h:Z

    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->j:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/vv/a;->g()Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vv/a;->n()V

    :cond_0
    return-void
.end method

.method public l()Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x0

    .line 1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public m(Lcom/google/android/libraries/navigation/internal/vu/a;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/vu/a;->h:Lcom/google/android/libraries/navigation/internal/ur/f;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->e:Lcom/google/android/libraries/navigation/internal/bf/bq;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/vv/a;->j:Z

    :cond_1
    return-void
.end method
