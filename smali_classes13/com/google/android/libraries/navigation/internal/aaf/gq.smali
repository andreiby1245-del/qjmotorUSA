.class final Lcom/google/android/libraries/navigation/internal/aaf/gq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/akf/b;

.field final synthetic b:I

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aaf/gv;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/gv;Lcom/google/android/libraries/navigation/internal/akf/b;I)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->a:Lcom/google/android/libraries/navigation/internal/akf/b;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->b:I

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->c:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 5

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/jh/t;->h:Lcom/google/android/libraries/navigation/internal/jh/t;

    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->c:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->a:Lcom/google/android/libraries/navigation/internal/akf/b;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/akf/d;->b(I)Lcom/google/android/libraries/navigation/internal/akf/d;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/akf/d;->a:Lcom/google/android/libraries/navigation/internal/akf/d;

    :cond_0
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aaf/gv;->d:Ljava/util/Map;

    .line 3
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akf/d;->b(I)Lcom/google/android/libraries/navigation/internal/akf/d;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->a:Lcom/google/android/libraries/navigation/internal/akf/d;

    :cond_1
    sget-object p2, Lcom/google/android/libraries/navigation/internal/akf/d;->c:Lcom/google/android/libraries/navigation/internal/akf/d;

    if-eq p0, p2, :cond_5

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->f()V

    return-void

    .line 6
    :cond_2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aku/y;->a:Lcom/google/android/libraries/navigation/internal/aku/y;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aku/y;->b()Lcom/google/android/libraries/navigation/internal/aku/z;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aku/z;->a()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aaf/gv;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 8
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->c:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaf/gv;->g:Lcom/google/android/libraries/navigation/internal/aae/am;

    .line 9
    sget-object p2, Lcom/google/android/libraries/navigation/internal/acu/n;->by:Lcom/google/android/libraries/navigation/internal/acu/n;

    invoke-interface {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aae/am;->a(Lcom/google/android/libraries/navigation/internal/acu/n;Lcom/google/android/libraries/navigation/internal/aae/k;)V

    const/4 v1, 0x1

    :cond_3
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->c:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->a:Lcom/google/android/libraries/navigation/internal/akf/b;

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/akf/d;->b(I)Lcom/google/android/libraries/navigation/internal/akf/d;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/d;->a:Lcom/google/android/libraries/navigation/internal/akf/d;

    .line 11
    :cond_4
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->e(Lcom/google/android/libraries/navigation/internal/akf/d;Z)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->b:I

    add-int/lit8 v1, v0, 0x1

    const/16 v2, 0x8

    if-ge v1, v2, :cond_5

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    int-to-double v3, v0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-long v1, v1

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aaf/gv;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaf/gp;

    invoke-direct {v3, p0, p2, v0}, Lcom/google/android/libraries/navigation/internal/aaf/gp;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gq;Lcom/google/android/libraries/navigation/internal/akf/b;I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 12
    invoke-interface {p1, v3, v1, v2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_5
    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/akf/j;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/akf/j;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/akf/i;->c(I)I

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->c:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->a:Lcom/google/android/libraries/navigation/internal/akf/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akf/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akf/e;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/akf/e;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akf/d;->b(I)Lcom/google/android/libraries/navigation/internal/akf/d;

    move-result-object p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/akf/d;->a:Lcom/google/android/libraries/navigation/internal/akf/d;

    :cond_1
    sget v0, Lcom/google/android/libraries/navigation/internal/akf/i;->a:I

    if-ne p1, v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->e(Lcom/google/android/libraries/navigation/internal/akf/d;Z)V

    return-void
.end method

.method public final synthetic c(Lcom/google/android/libraries/navigation/internal/akf/b;I)V
    .locals 0

    add-int/lit8 p2, p2, 0x1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/gq;->c:Lcom/google/android/libraries/navigation/internal/aaf/gv;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aaf/gv;->g(Lcom/google/android/libraries/navigation/internal/akf/b;I)V

    return-void
.end method
