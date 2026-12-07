.class final Lcom/google/android/libraries/navigation/internal/lq/s;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/lq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/u;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/s;->b:Lcom/google/android/libraries/navigation/internal/lq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/s;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
