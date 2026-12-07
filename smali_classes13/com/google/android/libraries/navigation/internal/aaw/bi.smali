.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/bi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/bk;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/bi;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/bi;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/bh;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aaw/bh;-><init>(Ljava/util/concurrent/ExecutionException;)V

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aba/c;->d(Ljava/lang/Runnable;)V

    return-void
.end method
