.class final Lcom/google/android/libraries/navigation/internal/aky/cn;
.super Lcom/google/android/libraries/navigation/internal/akv/e;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Ljava/lang/String;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aky/cs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cs;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cn;->c:Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/e;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aky/cs;->e:Lcom/google/android/libraries/navigation/internal/akv/ah;

    .line 2
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aky/cm;

    .line 3
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/aky/cm;-><init>(Lcom/google/android/libraries/navigation/internal/aky/cn;)V

    const-string p1, "authority"

    .line 4
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/cn;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cn;->b:Ljava/lang/String;

    return-object p0
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/akv/ah;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/akv/ah;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cn;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akv/ah;

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->d:Lcom/google/android/libraries/navigation/internal/aky/dd;

    return-void
.end method
