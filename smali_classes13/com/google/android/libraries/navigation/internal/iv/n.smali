.class final synthetic Lcom/google/android/libraries/navigation/internal/iv/n;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/iv/q;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/iv/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/n;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/n;->a:Lcom/google/android/libraries/navigation/internal/iv/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->c:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->f:Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/iv/j;

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-wide v3, v1, Lcom/google/android/libraries/navigation/internal/iv/j;->a:J

    .line 3
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v1

    cmp-long v5, v3, v1

    if-gtz v5, :cond_4

    move-wide v5, v3

    :goto_0
    cmp-long v7, v5, v1

    if-gtz v7, :cond_3

    .line 4
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 5
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/iv/j;

    if-eqz v7, :cond_3

    iget-wide v5, v7, Lcom/google/android/libraries/navigation/internal/iv/j;->a:J

    goto :goto_0

    .line 5
    :cond_3
    :goto_1
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->a:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/iv/o;

    invoke-direct {v8, p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/iv/o;-><init>(Lcom/google/android/libraries/navigation/internal/iv/q;J)V

    .line 7
    invoke-interface {v7, v8}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    move-wide v3, v5

    .line 8
    :cond_4
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sub-long/2addr v3, v1

    .line 9
    invoke-virtual {p0, v3, v4}, Lcom/google/android/libraries/navigation/internal/iv/q;->c(J)V

    :cond_5
    :goto_2
    return-void
.end method
