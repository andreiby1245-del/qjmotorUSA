.class final Lcom/google/android/libraries/navigation/internal/aky/bi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/bu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/bu;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/bi;->a:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/bi;->b:Lcom/google/android/libraries/navigation/internal/aky/bu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/bi;->b:Lcom/google/android/libraries/navigation/internal/aky/bu;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->h:Lcom/google/android/libraries/navigation/internal/aky/bo;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/bo;->b()Ljava/net/SocketAddress;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aky/bi;->a:Ljava/util/List;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/aky/bo;->a:Ljava/util/List;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/bo;->a()V

    iput-object v3, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->i:Ljava/util/List;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akv/r;->b:Lcom/google/android/libraries/navigation/internal/akv/r;

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/akv/r;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v3, v6, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v2, v5

    goto :goto_3

    :cond_1
    :goto_1
    const/4 v3, 0x0

    :goto_2
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aky/bo;->a:Ljava/util/List;

    .line 3
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_3

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aky/bo;->a:Ljava/util/List;

    .line 4
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/akv/z;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/akv/z;->c:Ljava/util/List;

    .line 5
    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput v3, v1, Lcom/google/android/libraries/navigation/internal/aky/bo;->b:I

    iput v6, v1, Lcom/google/android/libraries/navigation/internal/aky/bo;->c:I

    goto :goto_0

    .line 16
    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->r:Lcom/google/android/libraries/navigation/internal/akv/s;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akv/s;->a:Lcom/google/android/libraries/navigation/internal/akv/r;

    if-ne v2, v4, :cond_4

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->q:Lcom/google/android/libraries/navigation/internal/aky/df;

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->q:Lcom/google/android/libraries/navigation/internal/aky/df;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/bo;->a()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/akv/r;->d:Lcom/google/android/libraries/navigation/internal/akv/r;

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aky/bu;->c(Lcom/google/android/libraries/navigation/internal/akv/r;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->p:Lcom/google/android/libraries/navigation/internal/aky/t;

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v4, "InternalSubchannel closed pending transport due to address change"

    .line 9
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v3

    .line 8
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/aky/t;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->h()V

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aky/bo;->a()V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aky/bu;->a()V

    goto :goto_0

    :goto_3
    if-eqz v2, :cond_6

    .line 5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->m:Lcom/google/android/libraries/navigation/internal/aky/df;

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/akv/cr;->f:Lcom/google/android/libraries/navigation/internal/akv/cr;

    const-string v4, "InternalSubchannel closed transport early due to address change"

    .line 14
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/akv/cr;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/akv/cr;

    move-result-object v3

    .line 13
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/aky/df;->c(Lcom/google/android/libraries/navigation/internal/akv/cr;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/akv/cw;->a()V

    iput-object v5, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    :cond_5
    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->m:Lcom/google/android/libraries/navigation/internal/aky/df;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->g:Lcom/google/android/libraries/navigation/internal/akv/cx;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/aky/bh;

    .line 16
    invoke-direct {v7, p0}, Lcom/google/android/libraries/navigation/internal/aky/bh;-><init>(Lcom/google/android/libraries/navigation/internal/aky/bi;)V

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->b:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v8, 0x5

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v6 .. v11}, Lcom/google/android/libraries/navigation/internal/akv/cx;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lcom/google/android/libraries/navigation/internal/akv/cw;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/aky/bu;->l:Lcom/google/android/libraries/navigation/internal/akv/cw;

    :cond_6
    return-void
.end method
