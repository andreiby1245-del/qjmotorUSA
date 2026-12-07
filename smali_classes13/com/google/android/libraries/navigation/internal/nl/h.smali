.class final Lcom/google/android/libraries/navigation/internal/nl/h;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nl/w;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/nl/i;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nl/i;Lcom/google/android/libraries/navigation/internal/nl/w;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nl/h;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nl/h;->b:Lcom/google/android/libraries/navigation/internal/nl/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nl/h;->b:Lcom/google/android/libraries/navigation/internal/nl/i;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nl/i;->a:Lcom/google/android/libraries/navigation/internal/nl/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nl/h;->a:Lcom/google/android/libraries/navigation/internal/nl/w;

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/nl/e;->a(Lcom/google/android/libraries/navigation/internal/nl/w;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/nl/w;
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/nl/v; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/h;->b:Lcom/google/android/libraries/navigation/internal/nl/i;

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    .line 6
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/i;->d(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/h;->b:Lcom/google/android/libraries/navigation/internal/nl/i;

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/nl/ad;->b:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/nl/w;->k(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/u;)V

    .line 8
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/nl/w;->i(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/r;)V

    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/nl/w;->f(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nl/i;)V

    return-void

    :catch_0
    move-exception v0

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/h;->b:Lcom/google/android/libraries/navigation/internal/nl/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/i;->b:Lcom/google/android/libraries/navigation/internal/nl/ae;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->m(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nl/v;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/h;->b:Lcom/google/android/libraries/navigation/internal/nl/i;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nl/v;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/i;->b:Lcom/google/android/libraries/navigation/internal/nl/ae;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->m(Ljava/lang/Exception;)V

    return-void

    .line 2
    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/h;->b:Lcom/google/android/libraries/navigation/internal/nl/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nl/i;->b:Lcom/google/android/libraries/navigation/internal/nl/ae;

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/nl/ae;->m(Ljava/lang/Exception;)V

    return-void
.end method
