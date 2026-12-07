.class public Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;
.source "ReferenceArraySet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$Spliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient a:[Ljava/lang/Object;

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 55
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;-><init>()V

    .line 56
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 64
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;-><init>()V

    .line 65
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceCollection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TK;>;)V"
        }
    .end annotation

    .line 74
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceCollection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;-><init>(I)V

    .line 75
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ReferenceSet;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ReferenceSet<",
            "TK;>;)V"
        }
    .end annotation

    .line 94
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSet;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;-><init>(I)V

    .line 96
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ReferenceSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 97
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 100
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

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

    .line 84
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;-><init>(I)V

    .line 85
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+TK;>;)V"
        }
    .end annotation

    .line 109
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;-><init>(I)V

    .line 111
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 112
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 115
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;-><init>()V

    .line 48
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    .line 49
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I)V
    .locals 2

    .line 129
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceSet;-><init>()V

    .line 130
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    .line 131
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    .line 132
    array-length p0, p1

    if-gt p2, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "The provided size ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is larger than or equal to the array size ("

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private findKey(Ljava/lang/Object;)I
    .locals 2

    .line 205
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    aget-object v0, v0, v1

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArraySet<",
            "TK;>;"
        }
    .end annotation

    .line 142
    invoke-static {}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->ofUnchecked()Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    move-result-object v0

    return-object v0
.end method

.method public static of(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArraySet<",
            "TK;>;"
        }
    .end annotation

    .line 152
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->ofUnchecked([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArraySet<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 169
    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 170
    aget-object v0, p0, v0

    const/4 v1, 0x1

    aget-object v2, p0, v1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Duplicate element: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object p0, p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 173
    :cond_1
    array-length v0, p0

    if-le v0, v1, :cond_2

    .line 175
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;->of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceOpenHashSet;

    .line 177
    :cond_2
    :goto_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->ofUnchecked([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    move-result-object p0

    return-object p0
.end method

.method public static ofUnchecked()Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArraySet<",
            "TK;>;"
        }
    .end annotation

    .line 186
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;-><init>()V

    return-object v0
.end method

.method public static varargs ofUnchecked([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArraySet<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 201
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 445
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 446
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 447
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v2

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 440
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    .line 441
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    aget-object v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 372
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->findKey(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 374
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    array-length v1, v1

    if-ne v0, v1, :cond_3

    if-nez v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v0, 0x2

    .line 375
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    :goto_1
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_2

    .line 376
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    aget-object v0, v0, v2

    aput-object v0, v1, v2

    move v0, v2

    goto :goto_1

    .line 377
    :cond_2
    iput-object v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    .line 379
    :cond_3
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    aput-object p1, v0, v1

    const/4 p0, 0x1

    return p0
.end method

.method public clear()V
    .locals 4

    .line 385
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    .line 386
    iput v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceArraySet<",
            "TK;>;"
        }
    .end annotation

    .line 431
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 435
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    invoke-virtual {p0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    iput-object p0, v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    return-object v0

    .line 433
    :catch_0
    new-instance p0, Ljava/lang/InternalError;

    invoke-direct {p0}, Ljava/lang/InternalError;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 31
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->clone()Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;

    move-result-object p0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 351
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->findKey(Ljava/lang/Object;)I

    move-result p0

    const/4 p1, -0x1

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isEmpty()Z
    .locals 0

    .line 391
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "TK;>;"
        }
    .end annotation

    .line 213
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$1;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 6

    .line 361
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->findKey(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 363
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    sub-int/2addr v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_0
    if-ge v1, v0, :cond_1

    .line 364
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    add-int v4, p1, v1

    add-int/lit8 v5, v4, 0x1

    aget-object v5, v3, v5

    aput-object v5, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 365
    :cond_1
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    sub-int/2addr p1, v2

    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    .line 366
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v0, p0, p1

    return v2
.end method

.method public size()I
    .locals 0

    .line 356
    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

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

    .line 346
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 31
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public toArray()[Ljava/lang/Object;
    .locals 2

    .line 396
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 398
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ObjectArrays;->EMPTY_ARRAY:[Ljava/lang/Object;

    return-object p0

    .line 399
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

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

    .line 406
    iget p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    new-array p1, p1, [Ljava/lang/Object;

    goto :goto_0

    .line 407
    :cond_0
    array-length v0, p1

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    if-ge v0, v1, :cond_1

    .line 408
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object p1

    iget v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    .line 410
    :cond_1
    :goto_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->a:[Ljava/lang/Object;

    iget v1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    const/4 v2, 0x0

    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 411
    array-length v0, p1

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceArraySet;->size:I

    if-le v0, p0, :cond_2

    const/4 v0, 0x0

    .line 412
    aput-object v0, p1, p0

    :cond_2
    return-object p1
.end method
