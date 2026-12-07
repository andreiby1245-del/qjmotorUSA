.class final Lcom/google/android/libraries/navigation/internal/ro/y;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/sq/c;

.field private final b:Lcom/google/android/libraries/navigation/internal/sq/d;

.field private final c:Lcom/google/android/libraries/navigation/internal/sq/d;

.field private final d:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/c;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/c;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->a:Lcom/google/android/libraries/navigation/internal/sq/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/d;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/d;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->b:Lcom/google/android/libraries/navigation/internal/sq/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sq/d;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/sq/d;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->c:Lcom/google/android/libraries/navigation/internal/sq/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method final a(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/sq/c;)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->a:Lcom/google/android/libraries/navigation/internal/sq/c;

    if-eq v0, p2, :cond_1

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/sq/c;->d(Lcom/google/android/libraries/navigation/internal/sq/c;)V

    iget-boolean p2, v0, Lcom/google/android/libraries/navigation/internal/sq/c;->b:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->b:Lcom/google/android/libraries/navigation/internal/sq/d;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    int-to-float v1, v1

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    int-to-float p1, p1

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    const/4 v2, 0x0

    aput v1, p2, v2

    const/4 v1, 0x1

    aput p1, p2, v1

    const/4 p1, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, p2, p1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->c:Lcom/google/android/libraries/navigation/internal/sq/d;

    const/4 v4, 0x3

    aput v3, p2, v4

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/sq/c;->a:[F

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    .line 3
    invoke-static {p1, v2, v0, p2}, Lcom/google/android/libraries/navigation/internal/sv/g;->e([FI[F[F)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    aget v0, p1, v2

    float-to-int v0, v0

    aget p1, p1, v1

    float-to-int p1, p1

    .line 4
    invoke-virtual {p2, v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 2
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ro/y;->d:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-object p0
.end method
