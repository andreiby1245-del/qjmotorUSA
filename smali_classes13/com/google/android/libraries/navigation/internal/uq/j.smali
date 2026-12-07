.class public final Lcom/google/android/libraries/navigation/internal/uq/j;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/i;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uq/j;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uq/i;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ed/g;

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/ed/g;->a:J

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->h:J

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ed/g;->b:F

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ed/g;->f(F)D

    move-result-wide v0

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/uq/i;->g:I

    return-void
.end method
