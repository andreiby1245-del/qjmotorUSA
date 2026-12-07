.class final Lcom/google/android/libraries/navigation/internal/act/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/act/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/act/q;Lcom/google/android/libraries/navigation/internal/adi/cb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/act/k;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/k;->b:Lcom/google/android/libraries/navigation/internal/act/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/k;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/act/q;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, v1, :cond_0

    return-void

    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/k;->b:Lcom/google/android/libraries/navigation/internal/act/q;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/act/k;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/d;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    return-void
.end method
