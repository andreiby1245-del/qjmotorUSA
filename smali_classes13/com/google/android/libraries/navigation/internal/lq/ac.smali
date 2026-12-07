.class public final Lcom/google/android/libraries/navigation/internal/lq/ac;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lr/g;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/adi/bl;

.field private final b:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/n;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/lq/ab;->a:Lcom/google/android/libraries/navigation/internal/lq/ab;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adi/bl;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/bl;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/lq/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/bl;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/lq/aa;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/lq/aa;-><init>(Lcom/google/android/libraries/navigation/internal/lq/ac;)V

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 2
    invoke-static {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/abx/c;->b(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/ac;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ke/m;->c:Lcom/google/android/libraries/navigation/internal/ke/m;

    .line 3
    invoke-virtual {p2, v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/ke/n;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/ke/m;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acb/al;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/ac;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    return-object p0
.end method
