.class final Lcom/google/android/libraries/navigation/internal/aky/dw;
.super Lcom/google/android/libraries/navigation/internal/akv/aw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/dx;

.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/dx;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dw;->a:Lcom/google/android/libraries/navigation/internal/aky/dx;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/aw;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dw;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
