.class public final Lcom/google/android/libraries/navigation/internal/ow/ak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:D

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field private final f:Lcom/google/android/libraries/navigation/internal/ow/x;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/ak;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->c:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->d:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->e:I

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->a:D

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 3
    .param p1    # Lcom/google/android/libraries/navigation/internal/ow/r;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->f:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->a:D

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->V(D)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->c:I

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->c:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->b:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->e:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->e:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ak;->d:I

    :cond_1
    :goto_0
    return-void
.end method
