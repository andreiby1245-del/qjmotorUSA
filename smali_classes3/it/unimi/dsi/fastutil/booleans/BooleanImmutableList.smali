.class public Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;
.super Lit/unimi/dsi/fastutil/booleans/BooleanLists$ImmutableListBase;
.source "BooleanImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanList;
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$Spliterator;,
        Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;
    }
.end annotation


# static fields
.field static final EMPTY:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

.field private static final serialVersionUID:J


# instance fields
.field private final a:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 39
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    sget-object v1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;-><init>([Z)V

    sput-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanCollection;)V
    .locals 1

    .line 70
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanCollection;->iterator()Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)[Z

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;-><init>([Z)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)V
    .locals 1

    .line 104
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)[Z

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;-><init>([Z)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/booleans/BooleanList;)V
    .locals 2

    .line 80
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size()I

    move-result v0

    new-array v0, v0, [Z

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;-><init>([Z)V

    .line 81
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v1, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanList;->getElements(I[ZII)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 61
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->asBooleanIterator(Ljava/util/Iterator;)Lit/unimi/dsi/fastutil/booleans/BooleanIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanIterators;->unwrap(Lit/unimi/dsi/fastutil/booleans/BooleanIterator;)[Z

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;-><init>([Z)V

    return-void
.end method

.method public constructor <init>([Z)V
    .locals 0

    .line 51
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$ImmutableListBase;-><init>()V

    .line 52
    iput-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    return-void
.end method

.method public constructor <init>([ZII)V
    .locals 1

    if-nez p3, :cond_0

    .line 93
    sget-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    goto :goto_0

    :cond_0
    new-array v0, p3, [Z

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;-><init>([Z)V

    .line 94
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)[Z
    .locals 0

    .line 36
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    return-object p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;
    .locals 1

    .line 114
    sget-object v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    return-object v0
.end method

.method public static varargs of([Z)Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;
    .locals 1

    .line 128
    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->of()Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;-><init>([Z)V

    return-object v0
.end method


# virtual methods
.method public clone()Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;
    .locals 0

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 36
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->clone()Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)I
    .locals 6

    .line 718
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    iget-object v1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 720
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->size()I

    move-result v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->size()I

    move-result v1

    .line 721
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    iget-object p1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    if-ge v3, v1, :cond_2

    .line 725
    aget-boolean v4, p0, v3

    .line 726
    aget-boolean v5, p1, v3

    .line 727
    invoke-static {v4, v5}, Ljava/lang/Boolean;->compare(ZZ)I

    move-result v4

    if-eqz v4, :cond_1

    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-ge v3, v1, :cond_3

    const/4 p0, -0x1

    return p0

    :cond_3
    if-ge v3, v0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 36
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Boolean;",
            ">;)I"
        }
    .end annotation

    .line 734
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    if-eqz v0, :cond_0

    .line 735
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->compareTo(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)I

    move-result p0

    return p0

    .line 737
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 740
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    .line 742
    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 744
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public equals(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 682
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    iget-object v2, p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    if-ne v1, v2, :cond_1

    return v0

    .line 683
    :cond_1
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->size()I

    move-result v0

    .line 684
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 685
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    .line 686
    iget-object p1, p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    .line 687
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    return p0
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

    .line 695
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 696
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    if-eqz v0, :cond_3

    .line 697
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->equals(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)Z

    move-result p0

    return p0

    .line 699
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 701
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 703
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 3

    const/4 v0, 0x0

    .line 175
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 176
    aget-boolean v1, v1, v0

    invoke-interface {p1, v1}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getBoolean(I)Z
    .locals 3

    .line 133
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 134
    aget-boolean p0, v0, p1

    return p0

    .line 133
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getElements(I[ZII)V
    .locals 0

    .line 169
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->ensureOffsetLength([ZII)V

    .line 170
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public indexOf(Z)I
    .locals 3

    .line 139
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    aget-boolean v2, v2, v1

    if-ne p1, v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 156
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(Z)I
    .locals 2

    .line 145
    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length v0, v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    aget-boolean v0, v0, v1

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;
    .locals 1

    .line 195
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->ensureIndex(I)V

    .line 196
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$1;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 36
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->listIterator(I)Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 151
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length p0, p0

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 1

    .line 346
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->spliterator()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;
    .locals 2

    if-nez p1, :cond_0

    .line 658
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 659
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->ensureIndex(I)V

    .line 660
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->ensureIndex(I)V

    if-ne p1, p2, :cond_1

    .line 661
    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;

    return-object p0

    :cond_1
    if-gt p1, p2, :cond_2

    .line 663
    new-instance v0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;II)V

    return-object v0

    .line 662
    :cond_2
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

    .line 36
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->subList(II)Lit/unimi/dsi/fastutil/booleans/BooleanList;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Z)[Z
    .locals 2

    if-eqz p1, :cond_0

    .line 188
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    :cond_0
    iget-object p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length p1, p1

    new-array p1, p1, [Z

    .line 189
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toBooleanArray()[Z
    .locals 1

    .line 182
    iget-object p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanImmutableList;->a:[Z

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/booleans/BooleanArrays;->EMPTY_ARRAY:[Z

    return-object p0

    .line 183
    :cond_0
    invoke-virtual {p0}, [Z->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    return-object p0
.end method
