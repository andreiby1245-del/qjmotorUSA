.class final Lcom/google/android/libraries/navigation/internal/adi/ce;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field a:Lcom/google/android/libraries/navigation/internal/adi/cg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/cg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/ce;->a:Lcom/google/android/libraries/navigation/internal/adi/cg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const-string v0, "Timed out (timeout delayed by "

    .line 1
    const-string v1, ": "

    const-string v2, " ms after scheduled time)"

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/adi/ce;->a:Lcom/google/android/libraries/navigation/internal/adi/cg;

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/adi/cg;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v4, :cond_3

    const/4 v5, 0x0

    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/adi/ce;->a:Lcom/google/android/libraries/navigation/internal/adi/cg;

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    :try_start_0
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/adi/cg;->b:Ljava/util/concurrent/ScheduledFuture;

    iput-object v5, v3, Lcom/google/android/libraries/navigation/internal/adi/cg;->b:Ljava/util/concurrent/ScheduledFuture;

    const-string v5, "Timed out"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v6, :cond_1

    :try_start_1
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-interface {v6, v7}, Ljava/util/concurrent/ScheduledFuture;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xa

    cmp-long v8, v6, v8

    if-lez v8, :cond_1

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, 0x37

    new-instance v9, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/cf;

    .line 6
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/cf;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 8
    invoke-interface {v4, p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    return-void

    .line 5
    :goto_1
    :try_start_3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/cf;

    .line 6
    invoke-direct {v1, v5}, Lcom/google/android/libraries/navigation/internal/adi/cf;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/adi/d;->aN(Ljava/lang/Throwable;)Z

    .line 7
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    .line 8
    invoke-interface {v4, p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->cancel(Z)Z

    .line 9
    throw v0

    .line 10
    :cond_2
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    :cond_3
    :goto_2
    return-void
.end method
