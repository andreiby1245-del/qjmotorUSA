.class public final Lcom/google/android/libraries/navigation/internal/tl/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/tl/a;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/tl/a;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/tl/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tl/a;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tl/a;->a:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/tl/a;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tl/a;->b:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/tl/a;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tl/a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/tl/a;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/tl/a;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/tl/a;->a:I

    const/16 v2, 0x45

    const-string v3, "ArrivalSignals(guidanceEventIndex="

    const-string v4, ", metersRemainingToNextDestination="

    const-string v5, ")"

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/b/c;->m(IIBLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
