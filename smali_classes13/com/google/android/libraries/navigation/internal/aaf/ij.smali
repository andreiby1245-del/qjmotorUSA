.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/ij;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ik;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ik;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ij;->a:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ij;->a:Lcom/google/android/libraries/navigation/internal/aaf/ik;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->a:Lcom/google/android/libraries/navigation/internal/aaf/gg;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ik;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/adi/bu;->a(Ljava/util/concurrent/ExecutorService;)Lcom/google/android/libraries/navigation/internal/adi/bn;

    move-result-object p0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaf/ig;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ig;-><init>(Lcom/google/android/libraries/navigation/internal/aaf/gg;)V

    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bn;->f(Ljava/util/concurrent/Callable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
