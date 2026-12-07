.class final Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;
.super Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase;
.source "ObjectImmutableList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ImmutableSubList"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList$SubListSpliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase<",
        "TK;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x61e71d43d2fd0301L


# instance fields
.field final transient a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field

.field final from:I

.field final innerList:Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "TK;>;"
        }
    .end annotation
.end field

.field final to:I


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "TK;>;II)V"
        }
    .end annotation

    .line 415
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase;-><init>()V

    .line 416
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    .line 417
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    .line 418
    iput p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    .line 419
    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/ObjectStreamException;
        }
    .end annotation

    .line 692
    :try_start_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    invoke-virtual {v0, v1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 694
    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/io/InvalidObjectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/InvalidObjectException;

    throw p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 402
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TK;>;)I"
        }
    .end annotation

    .line 674
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    if-eqz v0, :cond_0

    .line 676
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    .line 677
    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;)[Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->contentsCompareTo([Ljava/lang/Object;II)I

    move-result p0

    return p0

    .line 679
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 681
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    .line 682
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    iget v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->contentsCompareTo([Ljava/lang/Object;II)I

    move-result p0

    return p0

    .line 684
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method contentsCompareTo([Ljava/lang/Object;II)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)I"
        }
    .end annotation

    .line 663
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_1

    if-ge v0, p3, :cond_1

    .line 664
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    .line 665
    aget-object v2, p1, p2

    .line 666
    check-cast v1, Ljava/lang/Comparable;

    invoke-interface {v1, v2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-ge v0, p3, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    if-ge v0, v1, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method contentsEquals([Ljava/lang/Object;II)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)Z"
        }
    .end annotation

    .line 624
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    const/4 v1, 0x1

    if-ne v0, p1, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    if-ne v0, p2, :cond_0

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    if-ne v0, p3, :cond_0

    return v1

    :cond_0
    sub-int/2addr p3, p2

    .line 627
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->size()I

    move-result v0

    const/4 v2, 0x0

    if-eq p3, v0, :cond_1

    return v2

    .line 630
    :cond_1
    iget p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    .line 636
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    if-ge p3, v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    add-int/lit8 v3, p3, 0x1

    aget-object p3, v0, p3

    add-int/lit8 v0, p2, 0x1

    aget-object p2, p1, p2

    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return v2

    :cond_2
    move p2, v0

    move p3, v3

    goto :goto_0

    :cond_3
    return v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    .line 644
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 645
    :cond_2
    instance-of v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    if-eqz v1, :cond_3

    .line 647
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    .line 648
    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->access$000(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result p1

    invoke-virtual {p0, v1, v0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->contentsEquals([Ljava/lang/Object;II)Z

    move-result p0

    return p0

    .line 650
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 652
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    .line 653
    iget-object v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    iget v1, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    iget p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    invoke-virtual {p0, v0, v1, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->contentsEquals([Ljava/lang/Object;II)Z

    move-result p0

    return p0

    .line 655
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    .line 460
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_0

    .line 461
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 424
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 425
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    aget-object p0, v0, p1

    return-object p0
.end method

.method public getElements(I[Ljava/lang/Object;II)V
    .locals 3

    .line 452
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 453
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->ensureRestrictedIndex(I)V

    .line 454
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    add-int v1, v0, p4

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    if-gt v1, v2, :cond_0

    .line 455
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    add-int/2addr p1, v0

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    .line 454
    :cond_0
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Final index "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " (startingIndex: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " + length: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ") is greater then list length "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->size()I

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 2

    .line 430
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-static {p1, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v0, p0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 447
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    .line 436
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    iget v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v1, p0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 489
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 490
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 402
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 1

    .line 442
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 620
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList$SubListSpliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList$SubListSpliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 402
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "TK;>;"
        }
    .end annotation

    .line 704
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->ensureIndex(I)V

    .line 705
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->ensureIndex(I)V

    if-ne p1, p2, :cond_0

    .line 706
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    return-object p0

    :cond_0
    if-gt p1, p2, :cond_1

    .line 708
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->innerList:Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    add-int/2addr p1, p0

    add-int/2addr p2, p0

    invoke-direct {v0, v1, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;II)V

    return-object v0

    .line 707
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    .line 402
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 3

    .line 468
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->to:I

    const-class v2, [Ljava/lang/Object;

    invoke-static {v0, v1, p0, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)[TK;"
        }
    .end annotation

    .line 474
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->size()I

    move-result v0

    if-nez p1, :cond_0

    .line 476
    new-array p1, v0, [Ljava/lang/Object;

    goto :goto_0

    .line 477
    :cond_0
    array-length v1, p1

    if-ge v1, v0, :cond_1

    .line 478
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 480
    :cond_1
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->a:[Ljava/lang/Object;

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->from:I

    const/4 v2, 0x0

    invoke-static {v1, p0, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 481
    array-length p0, p1

    if-le p0, v0, :cond_2

    const/4 p0, 0x0

    .line 482
    aput-object p0, p1, v0

    :cond_2
    return-object p1
.end method
