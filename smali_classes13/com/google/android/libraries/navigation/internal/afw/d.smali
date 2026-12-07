.class public Lcom/google/android/libraries/navigation/internal/afw/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;III)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "panoId"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    if-nez v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afw/d;

    .line 2
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    .line 3
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    sub-int/2addr v2, v1

    .line 4
    iget v1, p1, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    sub-int/2addr v3, v1

    .line 5
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    sub-int/2addr p0, p1

    if-eqz v0, :cond_0

    return v0

    :cond_0
    if-eqz v2, :cond_1

    return v2

    :cond_1
    if-eqz v3, :cond_2

    return v3

    :cond_2
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/afw/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/afw/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/afh/v;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->a:Ljava/lang/String;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afw/d;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "TileKey[%s@x%s,y%s,z%s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
