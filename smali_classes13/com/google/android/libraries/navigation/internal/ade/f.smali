.class public final Lcom/google/android/libraries/navigation/internal/ade/f;
.super Ljava/util/AbstractList;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ade/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ade/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ade/f;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ade/f;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ade/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ade/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 4
    :cond_1
    check-cast p1, Ljava/util/List;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ade/f;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->c:I

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 7
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->b:[I

    add-int/lit8 v4, v0, 0x1

    aget v0, v3, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v0, v2, :cond_3

    move v0, v4

    goto :goto_0

    :cond_3
    return v1

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ade/h;->e(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ade/h;->hashCode()I

    move-result p0

    return p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->c:I

    move v2, v0

    :goto_0
    iget v3, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->d:I

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->b:[I

    .line 2
    aget v3, v3, v2

    if-ne v3, p1, :cond_0

    sub-int/2addr v2, v0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, -0x1

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->d:I

    add-int/2addr v0, v1

    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->c:I

    if-lt v0, v2, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->b:[I

    .line 2
    aget v3, v3, v0

    if-ne v3, p1, :cond_0

    sub-int/2addr v0, v2

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ade/h;->c()I

    move-result p0

    return p0
.end method

.method public final spliterator()Ljava/util/Spliterator;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->b:[I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->c:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->d:I

    const/16 v2, 0x410

    invoke-static {v0, v1, p0, v2}, Ljava/util/Spliterators;->spliterator([IIII)Ljava/util/Spliterator$OfInt;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ade/h;->c()I

    move-result v0

    .line 2
    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->o(III)V

    if-ne p1, p2, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ade/h;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->b:[I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ade/h;->c:I

    add-int/2addr p1, p0

    add-int/2addr p0, p2

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ade/h;

    .line 3
    invoke-direct {p2, v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/ade/h;-><init>([III)V

    move-object p0, p2

    .line 2
    :goto_0
    new-instance p1, Lcom/google/android/libraries/navigation/internal/ade/f;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ade/f;-><init>(Lcom/google/android/libraries/navigation/internal/ade/h;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ade/f;->a:Lcom/google/android/libraries/navigation/internal/ade/h;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ade/h;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
