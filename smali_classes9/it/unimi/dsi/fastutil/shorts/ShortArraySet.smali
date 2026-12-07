.class public Lit/unimi/dsi/fastutil/shorts/ShortArraySet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;
.source "ShortArraySet.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/shorts/ShortArraySet$Spliterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field protected transient a:[S

.field protected size:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    .line 55
    sget-object v0, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->EMPTY_ARRAY:[S

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 63
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    .line 64
    new-array p1, p1, [S

    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)V
    .locals 1

    .line 73
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortCollection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>(I)V

    .line 74
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->addAll(Lit/unimi/dsi/fastutil/shorts/ShortCollection;)Z

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/ShortSet;)V
    .locals 3

    .line 93
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>(I)V

    .line 95
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    .line 96
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    aput-short v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 99
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 83
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>(I)V

    .line 84
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Short;",
            ">;)V"
        }
    .end annotation

    .line 108
    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p0, v0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>(I)V

    .line 110
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Short;

    .line 111
    iget-object v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    invoke-virtual {v1}, Ljava/lang/Short;->shortValue()S

    move-result v1

    aput-short v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 114
    :cond_0
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    return-void
.end method

.method public constructor <init>([S)V
    .locals 0

    .line 46
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    .line 47
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    .line 48
    array-length p1, p1

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    return-void
.end method

.method public constructor <init>([SI)V
    .locals 2

    .line 128
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    .line 129
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    .line 130
    iput p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    .line 131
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

.method private findKey(S)I
    .locals 2

    .line 204
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    :goto_0
    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    aget-short v0, v0, v1

    if-ne v0, p1, :cond_0

    return v1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static of()Lit/unimi/dsi/fastutil/shorts/ShortArraySet;
    .locals 1

    .line 141
    invoke-static {}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->ofUnchecked()Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    move-result-object v0

    return-object v0
.end method

.method public static of(S)Lit/unimi/dsi/fastutil/shorts/ShortArraySet;
    .locals 2

    const/4 v0, 0x1

    .line 151
    new-array v0, v0, [S

    const/4 v1, 0x0

    aput-short p0, v0, v1

    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->ofUnchecked([S)Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    move-result-object p0

    return-object p0
.end method

.method public static varargs of([S)Lit/unimi/dsi/fastutil/shorts/ShortArraySet;
    .locals 4

    .line 168
    array-length v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    .line 169
    aget-short v0, p0, v0

    const/4 v1, 0x1

    aget-short v2, p0, v1

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 170
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Duplicate element: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-short p0, p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 172
    :cond_1
    array-length v0, p0

    if-le v0, v1, :cond_2

    .line 174
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortOpenHashSet;->of([S)Lit/unimi/dsi/fastutil/shorts/ShortOpenHashSet;

    .line 176
    :cond_2
    :goto_0
    invoke-static {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->ofUnchecked([S)Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    move-result-object p0

    return-object p0
.end method

.method public static ofUnchecked()Lit/unimi/dsi/fastutil/shorts/ShortArraySet;
    .locals 1

    .line 185
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>()V

    return-object v0
.end method

.method public static varargs ofUnchecked([S)Lit/unimi/dsi/fastutil/shorts/ShortArraySet;
    .locals 1

    .line 200
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;-><init>([S)V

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

    .line 429
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 430
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    new-array v0, v0, [S

    iput-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    const/4 v0, 0x0

    .line 431
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v2

    aput-short v2, v1, v0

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

    .line 424
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    .line 425
    :goto_0
    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    aget-short v1, v1, v0

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(S)Z
    .locals 3

    .line 367
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->findKey(S)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 369
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    iget-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    array-length v1, v1

    if-ne v0, v1, :cond_3

    if-nez v0, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    mul-int/lit8 v1, v0, 0x2

    .line 370
    :goto_0
    new-array v1, v1, [S

    :goto_1
    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_2

    .line 371
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    aget-short v0, v0, v2

    aput-short v0, v1, v2

    move v0, v2

    goto :goto_1

    .line 372
    :cond_2
    iput-object v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    .line 374
    :cond_3
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    aput-short p1, v0, v1

    const/4 p0, 0x1

    return p0
.end method

.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 380
    iput v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/shorts/ShortArraySet;
    .locals 1

    .line 415
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 419
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    invoke-virtual {p0}, [S->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [S

    iput-object p0, v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    return-object v0

    .line 417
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

    .line 30
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->clone()Lit/unimi/dsi/fastutil/shorts/ShortArraySet;

    move-result-object p0

    return-object p0
.end method

.method public contains(S)Z
    .locals 0

    .line 347
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->findKey(S)I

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

    .line 385
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 212
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet$1;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet$1;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortArraySet;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public remove(S)Z
    .locals 6

    .line 357
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->findKey(S)I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    .line 359
    :cond_0
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    sub-int/2addr v0, p1

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    :goto_0
    if-ge v1, v0, :cond_1

    .line 360
    iget-object v3, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    add-int v4, p1, v1

    add-int/lit8 v5, v4, 0x1

    aget-short v5, v3, v5

    aput-short v5, v3, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 361
    :cond_1
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    sub-int/2addr p1, v2

    iput p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    return v2
.end method

.method public size()I
    .locals 0

    .line 352
    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 1

    .line 342
    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet$Spliterator;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortArraySet;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->spliterator()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public toArray([S)[S
    .locals 2

    if-eqz p1, :cond_0

    .line 396
    array-length v0, p1

    iget v1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    if-ge v0, v1, :cond_1

    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    new-array p1, p1, [S

    .line 397
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p1
.end method

.method public toShortArray()[S
    .locals 1

    .line 390
    iget v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->size:I

    if-nez v0, :cond_0

    sget-object p0, Lit/unimi/dsi/fastutil/shorts/ShortArrays;->EMPTY_ARRAY:[S

    return-object p0

    .line 391
    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortArraySet;->a:[S

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object p0

    return-object p0
.end method
