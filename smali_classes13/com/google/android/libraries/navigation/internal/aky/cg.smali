.class final Lcom/google/android/libraries/navigation/internal/aky/cg;
.super Lcom/google/android/libraries/navigation/internal/aky/bc;
.source "PG"


# instance fields
.field final synthetic b:Lcom/google/android/libraries/navigation/internal/aky/cs;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/cs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/cg;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aky/bc;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cg;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->d()V

    return-void
.end method

.method protected final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aky/cg;->b:Lcom/google/android/libraries/navigation/internal/aky/cs;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aky/cs;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aky/cs;->f()V

    return-void
.end method
