.class final Lcom/google/android/libraries/navigation/internal/aky/dq;
.super Lcom/google/android/libraries/navigation/internal/akv/aw;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/aky/ds;

.field private final b:Lcom/google/android/libraries/navigation/internal/aky/ds;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aky/ds;Lcom/google/android/libraries/navigation/internal/aky/ds;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dq;->a:Lcom/google/android/libraries/navigation/internal/aky/ds;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/akv/aw;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aky/dq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aky/dq;->b:Lcom/google/android/libraries/navigation/internal/aky/ds;

    return-void
.end method
