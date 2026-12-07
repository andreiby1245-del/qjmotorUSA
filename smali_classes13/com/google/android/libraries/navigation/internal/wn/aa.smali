.class public final Lcom/google/android/libraries/navigation/internal/wn/aa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/time/Instant;

.field e:I

.field public final f:Lcom/google/android/libraries/navigation/internal/ake/ge;

.field public final g:Lcom/google/android/libraries/navigation/internal/wn/w;

.field public final h:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final i:Lcom/google/android/libraries/navigation/internal/sz/f;

.field public final j:Lcom/google/android/libraries/navigation/internal/qg/s;

.field public final k:Lcom/google/android/libraries/navigation/internal/wn/x;

.field l:Lcom/google/android/libraries/navigation/internal/adi/bm;

.field public m:Lcom/google/android/libraries/navigation/internal/adi/bm;

.field private n:I

.field private final o:Lcom/google/android/libraries/navigation/internal/wn/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sz/f;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/wn/u;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->n:I

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->b:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->c:Z

    sget-object v1, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->d:Ljava/time/Instant;

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->e:I

    .line 2
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ake/gh;->aW:Lcom/google/android/libraries/navigation/internal/ake/ge;

    if-nez p3, :cond_0

    .line 3
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ake/ge;->m:Lcom/google/android/libraries/navigation/internal/ake/ge;

    :cond_0
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->f:Lcom/google/android/libraries/navigation/internal/ake/ge;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/wn/x;

    .line 4
    invoke-direct {p4, p0}, Lcom/google/android/libraries/navigation/internal/wn/x;-><init>(Lcom/google/android/libraries/navigation/internal/wn/aa;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->k:Lcom/google/android/libraries/navigation/internal/wn/x;

    new-instance p4, Lcom/google/android/libraries/navigation/internal/wn/w;

    .line 5
    invoke-direct {p4, p0}, Lcom/google/android/libraries/navigation/internal/wn/w;-><init>(Lcom/google/android/libraries/navigation/internal/wn/aa;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->g:Lcom/google/android/libraries/navigation/internal/wn/w;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->i:Lcom/google/android/libraries/navigation/internal/sz/f;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->j:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->o:Lcom/google/android/libraries/navigation/internal/wn/u;

    iget-boolean p1, p3, Lcom/google/android/libraries/navigation/internal/ake/ge;->b:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->b:Z

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wn/aa;->c()Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->l:Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void

    :cond_1
    iget p1, p3, Lcom/google/android/libraries/navigation/internal/ake/ge;->h:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/wn/aa;->b(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->b:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->l:Lcom/google/android/libraries/navigation/internal/adi/bm;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/bm;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->l:Lcom/google/android/libraries/navigation/internal/adi/bm;

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->f:Lcom/google/android/libraries/navigation/internal/ake/ge;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ge;->g:I

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/wn/aa;->b(I)V

    return-void
.end method

.method public final b(I)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bm;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bm;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    int-to-long v2, p1

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    const/4 v1, 0x0

    .line 3
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bm;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    :cond_1
    if-lez p1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->c:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/wn/z;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/wn/z;-><init>(Lcom/google/android/libraries/navigation/internal/wn/aa;)V

    int-to-long v2, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    invoke-interface {v0, v1, v2, v3, p1}, Lcom/google/android/libraries/navigation/internal/adi/bo;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->m:Lcom/google/android/libraries/navigation/internal/adi/bm;

    :cond_2
    :goto_0
    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/adi/bm;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->f:Lcom/google/android/libraries/navigation/internal/ake/ge;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ge;->a:I

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->o:Lcom/google/android/libraries/navigation/internal/wn/u;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/wn/u;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->c:Z

    if-nez v1, :cond_3

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ake/ge;->i:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->n:I

    if-lt v3, v1, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    :goto_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->n:I

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->n:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ake/ge;->d:I

    if-lez v0, :cond_2

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->h:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wn/y;

    invoke-direct {v2, p0}, Lcom/google/android/libraries/navigation/internal/wn/y;-><init>(Lcom/google/android/libraries/navigation/internal/wn/aa;)V

    int-to-long v3, v0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-interface {v1, v2, v3, v4, p0}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p0

    return-object p0

    :cond_2
    if-ne v0, v2, :cond_3

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/wn/aa;->a:Z

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method
