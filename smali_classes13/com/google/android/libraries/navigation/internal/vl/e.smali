.class public final Lcom/google/android/libraries/navigation/internal/vl/e;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/vk/a;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/zb/c;

.field final b:Lcom/google/android/libraries/navigation/internal/td/a;

.field private c:Ljava/util/Optional;

.field private final d:Lcom/google/android/libraries/navigation/internal/vk/a$b;

.field private final e:Lcom/google/android/libraries/navigation/internal/vk/a$a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/td/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/zb/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->c:Ljava/util/Optional;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vl/d;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vl/d;-><init>(Lcom/google/android/libraries/navigation/internal/vl/e;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->d:Lcom/google/android/libraries/navigation/internal/vk/a$b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/vl/a;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/vl/a;-><init>(Lcom/google/android/libraries/navigation/internal/vl/e;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->e:Lcom/google/android/libraries/navigation/internal/vk/a$a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->b:Lcom/google/android/libraries/navigation/internal/td/a;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/tg/ai;
    .locals 4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->b:Lcom/google/android/libraries/navigation/internal/td/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/b;->b:Lcom/google/android/libraries/navigation/internal/tg/ag;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tg/e;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tg/e;->a:Lcom/google/android/libraries/navigation/internal/tg/ah;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/tg/e;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/tg/e;->d:Lcom/google/android/libraries/navigation/internal/tg/ax;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/tg/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tg/e;->c:Ljava/util/Optional;

    invoke-direct {v3, v0, v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/tg/f;-><init>(Lcom/google/android/libraries/navigation/internal/tg/ah;Ljava/lang/String;Ljava/util/Optional;Lcom/google/android/libraries/navigation/internal/tg/ax;)V

    return-object v3

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public b()Ljava/lang/Integer;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->c:Ljava/util/Optional;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/vk/a$b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->d:Lcom/google/android/libraries/navigation/internal/vk/a$b;

    return-object p0
.end method

.method public d()Lcom/google/android/libraries/navigation/internal/vk/a$a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->e:Lcom/google/android/libraries/navigation/internal/vk/a$a;

    return-object p0
.end method

.method public e(Lcom/google/android/libraries/navigation/internal/ur/f;)V
    .locals 8

    .line 1
    const-string v0, "GuidanceInstructionControllerImpl.updateGuidedNavState"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v1

    const-string v2, "GuidanceInstructionControllerImpl.setGuidedNavState"

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ur/f;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->b:Lcom/google/android/libraries/navigation/internal/td/a;

    if-eqz v3, :cond_0

    :try_start_2
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->b:Lcom/google/android/libraries/navigation/internal/tg/ag;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/tg/ah;->c:Lcom/google/android/libraries/navigation/internal/tg/ah;

    .line 4
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->b(Lcom/google/android/libraries/navigation/internal/tg/ah;)V

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tf/b;->a:Landroid/content/Context;

    sget v4, Lcom/google/android/libraries/navigation/internal/tc/a;->n:I

    .line 5
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->c(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->b:Lcom/google/android/libraries/navigation/internal/tg/ag;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/tg/ah;->c:Lcom/google/android/libraries/navigation/internal/tg/ah;

    .line 14
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->b(Lcom/google/android/libraries/navigation/internal/tg/ah;)V

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tf/b;->a:Landroid/content/Context;

    sget v4, Lcom/google/android/libraries/navigation/internal/tc/a;->n:I

    .line 15
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->b:Lcom/google/android/libraries/navigation/internal/tg/ag;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/tg/ah;->e:Lcom/google/android/libraries/navigation/internal/tg/ah;

    .line 16
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->b(Lcom/google/android/libraries/navigation/internal/tg/ah;)V

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tf/b;->a:Landroid/content/Context;

    sget v4, Lcom/google/android/libraries/navigation/internal/tc/a;->l:I

    .line 17
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ur/b;->d:Z

    if-nez v3, :cond_3

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->j:Z

    if-eqz v3, :cond_3

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->b:Lcom/google/android/libraries/navigation/internal/tg/ag;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/tg/ah;->d:Lcom/google/android/libraries/navigation/internal/tg/ah;

    .line 12
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->b(Lcom/google/android/libraries/navigation/internal/tg/ah;)V

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tf/b;->a:Landroid/content/Context;

    sget v4, Lcom/google/android/libraries/navigation/internal/tc/a;->m:I

    .line 13
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ur/f;->g:Z

    if-nez v3, :cond_4

    .line 8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/f;->h()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tl/c;->d:Lcom/google/android/libraries/navigation/internal/bf/bq;

    if-nez v3, :cond_4

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ur/f;->e:Z

    if-nez p1, :cond_4

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->b:Lcom/google/android/libraries/navigation/internal/tg/ag;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/tg/ah;->d:Lcom/google/android/libraries/navigation/internal/tg/ah;

    .line 10
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->b(Lcom/google/android/libraries/navigation/internal/tg/ah;)V

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tf/b;->a:Landroid/content/Context;

    sget v4, Lcom/google/android/libraries/navigation/internal/tc/a;->m:I

    .line 11
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->c(Ljava/lang/String;)V

    .line 5
    :goto_0
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tf/b;->a()V

    goto :goto_1

    .line 11
    :cond_4
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->b:Lcom/google/android/libraries/navigation/internal/tg/ag;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/tg/ah;->b:Lcom/google/android/libraries/navigation/internal/tg/ah;

    .line 9
    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->b(Lcom/google/android/libraries/navigation/internal/tg/ah;)V

    const-string v3, ""

    invoke-virtual {p1, v3}, Lcom/google/android/libraries/navigation/internal/tg/ag;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    :goto_1
    if-eqz v2, :cond_5

    .line 20
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->c:Lcom/google/android/libraries/navigation/internal/te/e;

    if-eqz p1, :cond_9

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tf/b;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    if-eq v2, v3, :cond_6

    goto :goto_4

    .line 57
    :cond_6
    const-string v2, "TripControllerImpl.updateNavGuidanceState"

    .line 26
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    :try_start_4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/r;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/r;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p1

    .line 28
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/te/b;

    .line 29
    invoke-interface {v3, v1}, Lcom/google/android/libraries/navigation/internal/te/b;->a(Lcom/google/android/libraries/navigation/internal/tl/c;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_b

    .line 31
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    goto :goto_5

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_8

    .line 30
    :try_start_6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 26
    :try_start_7
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_3
    throw p0

    .line 20
    :cond_9
    :goto_4
    const-string p1, "GuidanceInstructionControllerImpl.guideNewTrip"

    .line 21
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tf/b;->e:Lcom/google/android/libraries/navigation/internal/tf/q;

    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tf/b;->f:Lcom/google/android/libraries/navigation/internal/tf/a;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/tf/r;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/tf/k;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/tf/q;->a:Lcom/google/android/libraries/navigation/internal/vz/h;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/tf/q;->b:Landroid/content/Context;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tf/q;->c:Lcom/google/android/libraries/navigation/internal/zc/a;

    .line 22
    invoke-direct {v5, v6, v7, v2, v3}, Lcom/google/android/libraries/navigation/internal/tf/k;-><init>(Lcom/google/android/libraries/navigation/internal/vz/h;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/zc/a;Lcom/google/android/libraries/navigation/internal/tf/a;)V

    invoke-direct {v4, v1, v5}, Lcom/google/android/libraries/navigation/internal/tf/r;-><init>(Lcom/google/android/libraries/navigation/internal/tl/c;Lcom/google/android/libraries/navigation/internal/tf/k;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/tl/c;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tf/b;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/tf/b;->d:Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/tf/a;->b()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    if-eqz p1, :cond_a

    .line 25
    :try_start_9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_a
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iput-object v4, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->c:Lcom/google/android/libraries/navigation/internal/te/e;

    :cond_b
    :goto_5
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->c:Lcom/google/android/libraries/navigation/internal/te/e;

    const-string v1, "TripControllerImpl.getTrip"

    .line 32
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    .line 33
    :try_start_a
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 34
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tf/r;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/tf/r;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 35
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v3

    .line 36
    :cond_c
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/te/b;

    const-string v5, "TripControllerImpl.getTrip-path"

    .line 37
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 38
    :try_start_b
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/te/b;->b()Lcom/google/android/libraries/navigation/internal/tg/av;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    if-eqz v5, :cond_c

    .line 39
    :try_start_c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    goto :goto_6

    :catchall_2
    move-exception p0

    if-eqz v5, :cond_d

    .line 40
    :try_start_d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    goto :goto_7

    :catchall_3
    move-exception p1

    .line 37
    :try_start_e
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d
    :goto_7
    throw p0

    .line 39
    :cond_e
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/r;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/r;->a:Lcom/google/android/libraries/navigation/internal/tg/bh;

    .line 41
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    .line 42
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/tg/aa;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/tg/aa;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/aa;

    iget-byte v2, v2, Lcom/google/android/libraries/navigation/internal/tg/aa;->c:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_15

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/aa;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/tg/aa;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v2, :cond_15

    .line 43
    new-instance v3, Lcom/google/android/libraries/navigation/internal/tg/ab;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/aa;

    iget-wide v4, p1, Lcom/google/android/libraries/navigation/internal/tg/aa;->a:J

    invoke-direct {v3, v4, v5, v2}, Lcom/google/android/libraries/navigation/internal/tg/ab;-><init>(JLcom/google/android/libraries/navigation/internal/acd/es;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    if-eqz v1, :cond_f

    .line 45
    :try_start_f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_f
    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/tf/b;->b:Lcom/google/android/libraries/navigation/internal/tg/ag;

    .line 46
    invoke-static {v3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/e;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/tg/e;->c:Ljava/util/Optional;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tf/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/b;->g:Lcom/google/android/libraries/navigation/internal/tf/j;

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/tg/ab;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 47
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 48
    sget-object p0, Lcom/google/android/libraries/navigation/internal/tg/ax;->b:Lcom/google/android/libraries/navigation/internal/tg/ax;

    goto :goto_9

    .line 49
    :cond_10
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/ax;->c()Lcom/google/android/libraries/navigation/internal/tg/aw;

    move-result-object v1

    iget-wide v2, v3, Lcom/google/android/libraries/navigation/internal/tg/ab;->a:J

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/tg/aw;->b(J)V

    const/4 v2, 0x0

    .line 50
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tg/av;

    .line 51
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/av;->b()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/av;->c()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tg/az;

    .line 52
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/az;->b()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/az;->c()Ljava/util/Optional;

    move-result-object v2

    invoke-static {v2}, Landroidx/activity/OnBackPressedCallback$$ExternalSyntheticThrowIAE2;->m(Ljava/util/Optional;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_8

    .line 53
    :cond_11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/az;->c()Ljava/util/Optional;

    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 55
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tg/am;

    .line 56
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    .line 49
    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/tg/q;

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/tg/q;->a:Ljava/util/Optional;

    .line 57
    :cond_12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/aw;->a()Lcom/google/android/libraries/navigation/internal/tg/ax;

    move-result-object p0

    goto :goto_9

    .line 58
    :cond_13
    :goto_8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/tg/aw;->a()Lcom/google/android/libraries/navigation/internal/tg/ax;

    move-result-object p0

    .line 59
    :goto_9
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/tg/ag;->a(Lcom/google/android/libraries/navigation/internal/tg/ax;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    if-eqz v0, :cond_14

    .line 61
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_14
    return-void

    .line 42
    :cond_15
    :try_start_10
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception p0

    if-eqz v1, :cond_16

    .line 44
    :try_start_11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    goto :goto_a

    :catchall_5
    move-exception p1

    .line 32
    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_16
    :goto_a
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    :catchall_6
    move-exception p0

    if-eqz p1, :cond_17

    .line 24
    :try_start_13
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception p1

    .line 21
    :try_start_14
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_17
    :goto_b
    throw p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_8
    move-exception p0

    if-eqz v2, :cond_18

    .line 19
    :try_start_15
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    goto :goto_c

    :catchall_9
    move-exception p1

    .line 3
    :try_start_16
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_18
    :goto_c
    throw p0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :catchall_a
    move-exception p0

    if-eqz v0, :cond_19

    .line 60
    :try_start_17
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    goto :goto_d

    :catchall_b
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_19
    :goto_d
    throw p0
.end method

.method public f(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->c:Ljava/util/Optional;

    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->c:Ljava/util/Optional;

    return-void
.end method

.method public h(Lcom/google/android/libraries/navigation/internal/vk/a$c;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->a:Lcom/google/android/libraries/navigation/internal/zb/c;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/zb/c;->a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public i(Lcom/google/android/libraries/navigation/internal/aid/bm$a;)V
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->b:Lcom/google/android/libraries/navigation/internal/td/a;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/tf/b;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/tf/b;->f:Lcom/google/android/libraries/navigation/internal/tf/a;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->a:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/tf/a;->b:Lcom/google/android/libraries/navigation/internal/tg/af;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tf/a;->b()V

    :cond_0
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vl/e;->b:Lcom/google/android/libraries/navigation/internal/td/a;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/td/a;->a()V

    return-void
.end method
