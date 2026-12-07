.class public Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;
.super Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase;
.source "ObjectImmutableList.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectList;
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$Spliterator;,
        Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectList<",
        "TK;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final EMPTY:Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

.field private static final TO_LIST_COLLECTOR:Ljava/util/stream/Collector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/stream/Collector<",
            "Ljava/lang/Object;",
            "*",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J


# instance fields
.field private final a:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TK;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$tqdts1EeDgxsJktwetNFR7R8lyY(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;)Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;
    .locals 0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;)Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 42
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    sget-object v1, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    invoke-direct {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;-><init>([Ljava/lang/Object;)V

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    .line 151
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda3;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda2;-><init>()V

    new-instance v3, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$$ExternalSyntheticLambda1;

    invoke-direct {v3}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$$ExternalSyntheticLambda1;-><init>()V

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3, v4}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->TO_LIST_COLLECTOR:Ljava/util/stream/Collector;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;)V"
        }
    .end annotation

    .line 79
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->emptyArray()[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unwrap(Ljava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectIterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "+TK;>;)V"
        }
    .end annotation

    .line 113
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unwrap(Ljava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->emptyArray()[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "+TK;>;)V"
        }
    .end annotation

    .line 89
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->emptyArray()[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;-><init>([Ljava/lang/Object;)V

    .line 90
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0, v1, v0}, Lit/unimi/dsi/fastutil/objects/ObjectList;->getElements(I[Ljava/lang/Object;II)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)V"
        }
    .end annotation

    .line 70
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->emptyArray()[Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-static {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterators;->unwrap(Ljava/util/Iterator;)[Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;-><init>([Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;)V"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase;-><init>()V

    .line 61
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TK;II)V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 102
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->emptyArray()[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-array v0, p3, [Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;-><init>([Ljava/lang/Object;)V

    .line 103
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p1, p2, p0, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method static synthetic access$000(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;)[Ljava/lang/Object;
    .locals 0

    .line 39
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    return-object p0
.end method

.method private static convertTrustedToImmutableList(Lit/unimi/dsi/fastutil/objects/ObjectArrayList;)Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/objects/ObjectArrayList<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "TK;>;"
        }
    .end annotation

    .line 141
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->of()Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    move-result-object p0

    return-object p0

    .line 144
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->elements()[Ljava/lang/Object;

    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size()I

    move-result v1

    array-length v2, v0

    if-eq v1, v2, :cond_1

    .line 146
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;->size()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    .line 148
    :cond_1
    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;-><init>([Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final emptyArray()[Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()[TK;"
        }
    .end annotation

    .line 46
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    return-object v0
.end method

.method static synthetic lambda$toListWithExpectedSize$0(I)Lit/unimi/dsi/fastutil/objects/ObjectArrayList;
    .locals 1

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    .line 171
    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList;-><init>(I)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "TK;>;"
        }
    .end annotation

    .line 123
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    return-object v0
.end method

.method public static varargs of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 137
    array-length v0, p0

    if-nez v0, :cond_0

    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->of()Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method public static toList()Ljava/util/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "TK;>;>;"
        }
    .end annotation

    .line 158
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->TO_LIST_COLLECTOR:Ljava/util/stream/Collector;

    return-object v0
.end method

.method public static toListWithExpectedSize(I)Ljava/util/stream/Collector;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(I)",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "TK;>;>;"
        }
    .end annotation

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    .line 169
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->toList()Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0

    .line 171
    :cond_0
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SizeDecreasingSupplier;

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectCollections$SizeDecreasingSupplier;-><init>(ILjava/util/function/IntFunction;)V

    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectArrayList$$ExternalSyntheticLambda2;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$$ExternalSyntheticLambda1;-><init>()V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, p0, v1, v2, v3}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;Ljava/util/function/Function;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clone()Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "TK;>;"
        }
    .end annotation

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->clone()Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "+TK;>;)I"
        }
    .end annotation

    .line 784
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result v1

    .line 785
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    if-ge v3, v1, :cond_1

    .line 789
    aget-object v4, p0, v3

    .line 790
    aget-object v5, p1, v3

    .line 791
    check-cast v4, Ljava/lang/Comparable;

    invoke-interface {v4, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-ge v3, v1, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    if-ge v3, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 39
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public compareTo(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TK;>;)I"
        }
    .end annotation

    .line 799
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    if-eqz v0, :cond_0

    .line 800
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->compareTo(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;)I

    move-result p0

    return p0

    .line 802
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    if-eqz v0, :cond_1

    .line 805
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    .line 807
    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->compareTo(Ljava/util/List;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 809
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase;->compareTo(Ljava/util/List;)I

    move-result p0

    return p0
.end method

.method public equals(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectImmutableList<",
            "TK;>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 747
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    iget-object v2, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    return v0

    .line 748
    :cond_1
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result v0

    .line 749
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    const/4 p0, 0x0

    return p0

    .line 750
    :cond_2
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    .line 751
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    .line 752
    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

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

    .line 760
    :cond_1
    instance-of v1, p1, Ljava/util/List;

    if-nez v1, :cond_2

    return v0

    .line 761
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    if-eqz v0, :cond_3

    .line 762
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->equals(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;)Z

    move-result p0

    return p0

    .line 764
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    if-eqz v0, :cond_4

    .line 766
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 768
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectLists$ImmutableListBase;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 218
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    .line 219
    aget-object v1, v1, v0

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(I)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TK;"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 177
    aget-object p0, v0, p1

    return-object p0

    .line 176
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getElements(I[Ljava/lang/Object;II)V
    .locals 0

    .line 212
    invoke-static {p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->ensureOffsetLength([Ljava/lang/Object;II)V

    .line 213
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    .line 182
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    aget-object v2, v2, v1

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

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

    .line 199
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    .line 188
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    array-length v0, v0

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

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

    .line 248
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->ensureIndex(I)V

    .line 249
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$1;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;I)V

    return-object v0
.end method

.method public bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 0

    .line 39
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->listIterator(I)Lit/unimi/dsi/fastutil/objects/ObjectListIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 194
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    array-length p0, p0

    return p0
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

    .line 399
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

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

    if-nez p1, :cond_0

    .line 723
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result v0

    if-ne p2, v0, :cond_0

    return-object p0

    .line 724
    :cond_0
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->ensureIndex(I)V

    .line 725
    invoke-virtual {p0, p2}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->ensureIndex(I)V

    if-ne p1, p2, :cond_1

    .line 726
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->EMPTY:Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;

    return-object p0

    :cond_1
    if-gt p1, p2, :cond_2

    .line 728
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList$ImmutableSubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;II)V

    return-object v0

    .line 727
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

    .line 39
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->subList(II)Lit/unimi/dsi/fastutil/objects/ObjectList;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 226
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-nez v1, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    return-object p0

    .line 227
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, [Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    .line 228
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    array-length v0, p0

    const-class v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 235
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result p1

    new-array p1, p1, [Ljava/lang/Object;

    goto :goto_0

    .line 236
    :cond_0
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 239
    :cond_1
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->a:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 240
    array-length v0, p1

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result v1

    if-le v0, v1, :cond_2

    .line 241
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectImmutableList;->size()I

    move-result p0

    const/4 v0, 0x0

    aput-object v0, p1, p0

    :cond_2
    return-object p1
.end method
