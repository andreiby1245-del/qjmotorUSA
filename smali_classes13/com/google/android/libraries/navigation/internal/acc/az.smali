.class final Lcom/google/android/libraries/navigation/internal/acc/az;
.super Lcom/google/android/libraries/navigation/internal/acc/bb;
.source "PG"


# instance fields
.field volatile a:J

.field b:Lcom/google/android/libraries/navigation/internal/acc/bj;

.field c:Lcom/google/android/libraries/navigation/internal/acc/bj;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/acc/bb;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/android/libraries/navigation/internal/acc/bj;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/acc/az;->a:J

    .line 2
    sget p1, Lcom/google/android/libraries/navigation/internal/acc/bi;->y:I

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acc/an;->a:Lcom/google/android/libraries/navigation/internal/acc/an;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/az;->b:Lcom/google/android/libraries/navigation/internal/acc/bj;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/az;->c:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method


# virtual methods
.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acc/az;->a:J

    return-wide v0
.end method

.method public final g(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/acc/az;->a:J

    return-void
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/az;->b:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-object p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/az;->b:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/acc/bj;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acc/az;->c:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/acc/bj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acc/az;->c:Lcom/google/android/libraries/navigation/internal/acc/bj;

    return-void
.end method
