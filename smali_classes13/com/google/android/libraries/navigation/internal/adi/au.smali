.class final Lcom/google/android/libraries/navigation/internal/adi/au;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final a:Ljava/util/concurrent/Future;

.field final b:Lcom/google/android/libraries/navigation/internal/adi/at;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Future;Lcom/google/android/libraries/navigation/internal/adi/at;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/adi/au;->a:Ljava/util/concurrent/Future;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/adi/au;->b:Lcom/google/android/libraries/navigation/internal/adi/at;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/adi/au;->a:Ljava/util/concurrent/Future;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/adj/a;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/adj/a;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/adj/a;->q()Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/au;->b:Lcom/google/android/libraries/navigation/internal/adi/at;

    .line 7
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/at;->a(Ljava/lang/Throwable;)V

    return-void

    .line 3
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/au;->b:Lcom/google/android/libraries/navigation/internal/adi/at;

    .line 6
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/at;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    .line 5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/au;->b:Lcom/google/android/libraries/navigation/internal/adi/at;

    .line 4
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/at;->a(Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v0

    .line 7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/au;->b:Lcom/google/android/libraries/navigation/internal/adi/at;

    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/adi/at;->a(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/adi/au;->b:Lcom/google/android/libraries/navigation/internal/adi/at;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->f(Ljava/lang/Object;)V

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
