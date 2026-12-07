.class public final Lcom/google/android/libraries/navigation/internal/at/l;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/at/j;

.field public final b:Lcom/google/android/libraries/navigation/internal/at/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/at/j;Lcom/google/android/libraries/navigation/internal/at/j;)V
    .locals 1

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/at/l;->a:Lcom/google/android/libraries/navigation/internal/at/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/at/l;->b:Lcom/google/android/libraries/navigation/internal/at/j;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/at/j;->d:Lcom/google/android/libraries/navigation/internal/ow/ad;

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "PolylinePosition args are not on the same Polyline instance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/at/l;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/at/l;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/at/l;->a:Lcom/google/android/libraries/navigation/internal/at/j;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/at/l;->a:Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/l;->b:Lcom/google/android/libraries/navigation/internal/at/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/at/l;->b:Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/l;->a:Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/at/j;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/l;->b:Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/at/j;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/at/l;->a:Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/at/l;->b:Lcom/google/android/libraries/navigation/internal/at/j;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v1, v1, 0x19

    add-int/2addr v1, v2

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "PolylineSpan(start="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
