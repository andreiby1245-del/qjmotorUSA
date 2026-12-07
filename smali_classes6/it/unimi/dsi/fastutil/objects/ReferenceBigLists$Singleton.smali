.class public Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;
.super Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;
.source "ReferenceBigLists.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field private final element:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 220
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractReferenceBigList;-><init>()V

    .line 221
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->element:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addAll(JLjava/util/Collection;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 287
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
            "+TK;>;)Z"
        }
    .end annotation

    .line 292
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clear()V
    .locals 0

    .line 307
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 0

    .line 242
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->element:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(J)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 226
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->element:Ljava/lang/Object;

    return-object p0

    .line 227
    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 0

    .line 247
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->element:Ljava/lang/Object;

    if-ne p1, p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public bridge synthetic listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 216
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 216
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 259
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->element:Ljava/lang/Object;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterators;->singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    const-wide/16 v0, 0x1

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-ltz p1, :cond_1

    .line 265
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->listIterator()Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    if-nez v0, :cond_0

    .line 266
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;->next()Ljava/lang/Object;

    :cond_0
    return-object p0

    .line 264
    :cond_1
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 237
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 0

    .line 232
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

    .line 297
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

    .line 302
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public size64()J
    .locals 2

    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 272
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->element:Ljava/lang/Object;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;->singleton(Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 216
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 216
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ReferenceBigList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ReferenceBigList<",
            "TK;>;"
        }
    .end annotation

    .line 278
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->ensureIndex(J)V

    .line 279
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->ensureIndex(J)V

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

    .line 281
    :cond_1
    :goto_0
    sget-object p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists;->EMPTY_BIG_LIST:Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$EmptyBigList;

    return-object p0

    .line 280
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

.method public toArray()[Ljava/lang/Object;
    .locals 0

    .line 253
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ReferenceBigLists$Singleton;->element:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
