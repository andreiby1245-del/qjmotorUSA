.class final synthetic Lcom/google/android/libraries/navigation/internal/aaw/at;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaw/cc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaw/cc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/at;->a:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/at;->a:Lcom/google/android/libraries/navigation/internal/aaw/cc;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aaw/ce;

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/bz;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aaw/bz;-><init>(Lcom/google/android/libraries/navigation/internal/aaw/cc;Lcom/google/android/libraries/navigation/internal/aaw/ce;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object p0

    .line 2
    invoke-static {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->d(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
