.class public Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;
.source "ByteBigLists.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field private final element:B


# direct methods
.method protected constructor <init>(B)V
    .locals 0

    .line 310
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteBigList;-><init>()V

    .line 311
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->element:B

    return-void
.end method


# virtual methods
.method public addAll(JLit/unimi/dsi/fastutil/bytes/ByteBigList;)Z
    .locals 0

    .line 402
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 407
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    .line 377
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/bytes/ByteBigList;)Z
    .locals 0

    .line 397
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 412
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Byte;",
            ">;)Z"
        }
    .end annotation

    .line 382
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clear()V
    .locals 0

    .line 427
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public contains(B)Z
    .locals 0

    .line 332
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->element:B

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getByte(J)B
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 316
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->element:B

    return p0

    .line 317
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public indexOf(B)J
    .locals 0

    .line 337
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->element:B

    if-ne p1, p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 306
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 306
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->listIterator(J)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;
    .locals 0

    .line 349
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->element:B

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterators;->singleton(B)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;
    .locals 3

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_1

    .line 355
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->listIterator()Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;

    move-result-object p0

    if-nez v0, :cond_0

    .line 356
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigListIterator;->nextByte()B

    :cond_0
    return-object p0

    .line 354
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public rem(B)Z
    .locals 0

    .line 322
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 417
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 387
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public removeByte(J)B
    .locals 0

    .line 327
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Lit/unimi/dsi/fastutil/bytes/ByteCollection;)Z
    .locals 0

    .line 422
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    .line 392
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size64()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    .line 362
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->element:B

    invoke-static {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;->singleton(B)Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 306
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->spliterator()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 306
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->subList(JJ)Lit/unimi/dsi/fastutil/bytes/ByteBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/bytes/ByteBigList;
    .locals 2

    .line 368
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->ensureIndex(J)V

    .line 369
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    const-wide/16 p1, 0x1

    cmp-long p1, p3, p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 371
    :cond_1
    :goto_0
    sget-object p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/bytes/ByteBigLists$EmptyBigList;

    return-object p0

    .line 370
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Start index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than end index ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public toByteArray()[B
    .locals 2

    .line 343
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteBigLists$Singleton;->element:B

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    return-object v0
.end method
