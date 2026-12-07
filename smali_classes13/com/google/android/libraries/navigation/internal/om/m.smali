.class final synthetic Lcom/google/android/libraries/navigation/internal/om/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field private final synthetic b:Ljava/util/concurrent/Callable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/cb;Ljava/util/concurrent/Callable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/om/m;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/om/m;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/om/n;->c:I

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/om/m;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/om/m;->b:Ljava/util/concurrent/Callable;

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    new-instance v0, Ljava/lang/RuntimeException;

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
