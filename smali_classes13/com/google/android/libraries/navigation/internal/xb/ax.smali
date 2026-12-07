.class final synthetic Lcom/google/android/libraries/navigation/internal/xb/ax;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/bd;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/ax;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/xb/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/ax;->a:Lcom/google/android/libraries/navigation/internal/xb/bd;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/xb/al;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->j:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/xb/am;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/xb/am;-><init>(Lcom/google/android/libraries/navigation/internal/xb/bd;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/bd;->f:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 3
    invoke-static {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->o(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method
