.class public Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
.super Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;
.source "ObjectBigArrayBigList.java"

# interfaces
.implements Ljava/util/RandomAccess;
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;,
        Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$Spliterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList<",
        "TK;>;",
        "Ljava/util/RandomAccess;",
        "Ljava/lang/Cloneable;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final DEFAULT_INITIAL_CAPACITY:I = 0xa

.field private static final TO_LIST_COLLECTOR:Ljava/util/stream/Collector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/stream/Collector<",
            "Ljava/lang/Object;",
            "*",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final serialVersionUID:J = -0x61c8864680b583ebL


# instance fields
.field protected transient a:[[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[[TK;"
        }
    .end annotation
.end field

.field protected size:J

.field protected final wrapped:Z


# direct methods
.method public static synthetic $r8$lambda$TGZQW4dM3r4nfGyHe-zojVP0ml0(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;)Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
    .locals 0

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->combine(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;)Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 252
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda0;-><init>()V

    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda1;-><init>()V

    new-instance v2, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda2;-><init>()V

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, v1, v2, v3}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object v0

    sput-object v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->TO_LIST_COLLECTOR:Ljava/util/stream/Collector;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 99
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;-><init>()V

    .line 100
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->wrapped:Z

    return-void
.end method

.method public constructor <init>(J)V
    .locals 2

    .line 90
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    if-nez v0, :cond_0

    .line 92
    sget-object p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    goto :goto_0

    .line 93
    :cond_0
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(J)[[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    :goto_0
    const/4 p1, 0x0

    .line 94
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->wrapped:Z

    return-void

    .line 91
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Initial capacity ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is negative"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigList;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "+TK;>;)V"
        }
    .end annotation

    .line 138
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->size64()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>(J)V

    .line 139
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->size64()J

    move-result-wide v8

    iput-wide v8, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v2, p1

    invoke-interface/range {v2 .. v9}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectCollection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectCollection<",
            "+TK;>;)V"
        }
    .end annotation

    .line 110
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>(J)V

    .line 111
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    if-eqz v0, :cond_0

    .line 112
    move-object v1, p1

    check-cast v1, Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v7

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v1 .. v8}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    return-void

    .line 114
    :cond_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectCollection;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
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

    .line 181
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>()V

    .line 182
    :goto_0
    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TK;>;)V"
        }
    .end annotation

    .line 124
    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>(J)V

    .line 125
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    if-eqz v0, :cond_0

    .line 126
    move-object v1, p1

    check-cast v1, Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    iget-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {p1}, Lit/unimi/dsi/fastutil/Size64;->sizeOf(Ljava/util/Collection;)J

    move-result-wide v7

    iput-wide v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    invoke-interface/range {v1 .. v8}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    return-void

    .line 128
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "+TK;>;)V"
        }
    .end annotation

    .line 170
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>()V

    .line 171
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>([[Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;)V"
        }
    .end annotation

    const-wide/16 v2, 0x0

    .line 148
    invoke-static {p1}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v4

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>([[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public constructor <init>([[Ljava/lang/Object;JJ)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;JJ)V"
        }
    .end annotation

    .line 159
    invoke-direct {p0, p4, p5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>(J)V

    .line 160
    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const-wide/16 v4, 0x0

    move-object v0, p1

    move-wide v1, p2

    move-wide v6, p4

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    .line 161
    iput-wide v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    return-void
.end method

.method protected constructor <init>([[Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;Z)V"
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;-><init>()V

    .line 80
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const/4 p1, 0x1

    .line 81
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->wrapped:Z

    return-void
.end method

.method private combine(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;)Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "+TK;>;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "TK;>;"
        }
    .end annotation

    .line 248
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->addAll(Lit/unimi/dsi/fastutil/objects/ObjectBigList;)Z

    return-object p0
.end method

.method private grow(J)V
    .locals 8

    .line 298
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_0

    return-void

    .line 300
    :cond_0
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    sget-object v3, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

    if-eq v2, v3, :cond_1

    const/4 v2, 0x1

    shr-long v2, v0, v2

    add-long/2addr v0, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0xa

    cmp-long v2, p1, v0

    if-gez v2, :cond_2

    move-wide p1, v0

    .line 302
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->wrapped:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    goto :goto_1

    .line 304
    :cond_3
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(J)[[Ljava/lang/Object;

    move-result-object v3

    .line 305
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    .line 306
    iput-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method static synthetic lambda$toBigListWithExpectedSize$0(J)Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
    .locals 1

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>(J)V

    return-object v0
.end method

.method public static of()Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "TK;>;"
        }
    .end annotation

    .line 229
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>()V

    return-object v0
.end method

.method public static varargs of([Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "TK;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 243
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->wrap([Ljava/lang/Object;)[[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->wrap([[Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 1087
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 1088
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-static {v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(J)[[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    .line 1089
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v1, v2, v4}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static toBigList()Ljava/util/stream/Collector;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "TK;>;>;"
        }
    .end annotation

    .line 257
    sget-object v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->TO_LIST_COLLECTOR:Ljava/util/stream/Collector;

    return-object v0
.end method

.method public static toBigListWithExpectedSize(J)Ljava/util/stream/Collector;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(J)",
            "Ljava/util/stream/Collector<",
            "TK;*",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "TK;>;>;"
        }
    .end annotation

    .line 268
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda3;-><init>(J)V

    new-instance p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda1;-><init>()V

    new-instance p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda2;

    invoke-direct {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$$ExternalSyntheticLambda2;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/util/stream/Collector$Characteristics;

    invoke-static {v0, p0, p1, v1}, Ljava/util/stream/Collector;->of(Ljava/util/function/Supplier;Ljava/util/function/BiConsumer;Ljava/util/function/BinaryOperator;[Ljava/util/stream/Collector$Characteristics;)Ljava/util/stream/Collector;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([[Ljava/lang/Object;)Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "TK;>;"
        }
    .end annotation

    .line 220
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->wrap([[Ljava/lang/Object;J)Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method public static wrap([[Ljava/lang/Object;J)Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">([[TK;J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "TK;>;"
        }
    .end annotation

    .line 207
    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    .line 208
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>([[Ljava/lang/Object;Z)V

    .line 209
    iput-wide p1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    return-object v0

    .line 207
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The specified length ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than the array size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide p0

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private writeObject(Ljava/io/ObjectOutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1081
    invoke-virtual {p1}, Ljava/io/ObjectOutputStream;->defaultWriteObject()V

    const/4 v0, 0x0

    :goto_0
    int-to-long v1, v0

    .line 1082
    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v3, v1, v3

    if-gez v3, :cond_0

    iget-object v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v3, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public add(JLjava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation

    .line 313
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->ensureIndex(J)V

    .line 314
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v8, 0x1

    add-long/2addr v0, v8

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->grow(J)V

    .line 315
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    move-wide v1, v0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    add-long v4, p1, v8

    sub-long v6, v1, p1

    move-object v3, v0

    move-wide v1, p1

    invoke-static/range {v0 .. v7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    .line 316
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v0, p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    .line 317
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    add-long/2addr v0, v8

    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    return-void
.end method

.method public add(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)Z"
        }
    .end annotation

    .line 323
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->grow(J)V

    .line 324
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-static {v0, v4, v5, p1}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/objects/ObjectBigList;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "+TK;>;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 422
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->ensureIndex(J)V

    .line 423
    invoke-interface/range {p3 .. p3}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->size64()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v1, v7, v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    .line 425
    :cond_0
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    add-long/2addr v1, v7

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->grow(J)V

    .line 426
    iget-object v9, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    add-long v13, p1, v7

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    sub-long v15, v1, p1

    move-object v12, v9

    move-wide/from16 v10, p1

    invoke-static/range {v9 .. v16}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    const-wide/16 v2, 0x0

    .line 427
    iget-object v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    move-wide/from16 v5, p1

    move-object/from16 v1, p3

    invoke-interface/range {v1 .. v8}, Lit/unimi/dsi/fastutil/objects/ObjectBigList;->getElements(J[[Ljava/lang/Object;JJ)V

    .line 428
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    add-long/2addr v1, v7

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const/4 v0, 0x1

    return v0
.end method

.method public addAll(JLit/unimi/dsi/fastutil/objects/ObjectList;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lit/unimi/dsi/fastutil/objects/ObjectList<",
            "+TK;>;)Z"
        }
    .end annotation

    .line 435
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->ensureIndex(J)V

    .line 436
    invoke-interface/range {p3 .. p3}, Lit/unimi/dsi/fastutil/objects/ObjectList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 438
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    int-to-long v4, v0

    add-long/2addr v2, v4

    invoke-direct {p0, v2, v3}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->grow(J)V

    .line 439
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    add-long v10, p1, v4

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    sub-long v12, v2, p1

    move-object v9, v6

    move-wide v7, p1

    invoke-static/range {v6 .. v13}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    .line 440
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    .line 442
    invoke-static/range {p1 .. p2}, Lit/unimi/dsi/fastutil/BigArrays;->segment(J)I

    move-result v2

    .line 443
    invoke-static/range {p1 .. p2}, Lit/unimi/dsi/fastutil/BigArrays;->displacement(J)I

    move-result v3

    move v4, v1

    :goto_0
    if-lez v0, :cond_2

    .line 446
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    aget-object v5, v5, v2

    array-length v5, v5

    sub-int/2addr v5, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 447
    iget-object v6, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    aget-object v6, v6, v2

    move-object/from16 v7, p3

    invoke-interface {v7, v4, v6, v3, v5}, Lit/unimi/dsi/fastutil/objects/ObjectList;->getElements(I[Ljava/lang/Object;II)V

    add-int/2addr v3, v5

    const/high16 v6, 0x8000000

    if-ne v3, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    move v3, v1

    :cond_1
    add-int/2addr v4, v5

    sub-int/2addr v0, v5

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public addAll(JLjava/util/Collection;)Z
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation

    move-object/from16 v9, p3

    .line 402
    instance-of v1, v9, Lit/unimi/dsi/fastutil/objects/ObjectList;

    if-eqz v1, :cond_0

    .line 403
    move-object v1, v9

    check-cast v1, Lit/unimi/dsi/fastutil/objects/ObjectList;

    invoke-virtual {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->addAll(JLit/unimi/dsi/fastutil/objects/ObjectList;)Z

    move-result v0

    return v0

    .line 405
    :cond_0
    instance-of v1, v9, Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    if-eqz v1, :cond_1

    .line 406
    move-object v1, v9

    check-cast v1, Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    invoke-virtual {p0, p1, p2, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->addAll(JLit/unimi/dsi/fastutil/objects/ObjectBigList;)Z

    move-result v0

    return v0

    .line 408
    :cond_1
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->ensureIndex(J)V

    .line 409
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    if-nez v10, :cond_2

    const/4 v0, 0x0

    return v0

    .line 411
    :cond_2
    iget-wide v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    int-to-long v11, v10

    add-long/2addr v4, v11

    invoke-direct {p0, v4, v5}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->grow(J)V

    .line 412
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    add-long v5, p1, v11

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    sub-long/2addr v7, p1

    move-object v4, v1

    move-wide v2, p1

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    .line 413
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 414
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    add-long/2addr v2, v11

    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    move-wide v2, p1

    :goto_0
    add-int/lit8 v4, v10, -0x1

    if-eqz v10, :cond_3

    .line 416
    iget-object v5, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const-wide/16 v6, 0x1

    add-long/2addr v6, v2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v2, v3, v8}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    move v10, v4

    move-wide v2, v6

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public addElements(J[[Ljava/lang/Object;JJ)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J[[TK;JJ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 771
    invoke-virtual/range {p0 .. p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->ensureIndex(J)V

    .line 772
    invoke-static/range {p3 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->ensureOffsetLength([[Ljava/lang/Object;JJ)V

    .line 773
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    add-long v1, v1, p6

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->grow(J)V

    .line 774
    iget-object v3, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    add-long v7, p1, p6

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    sub-long v9, v1, p1

    move-object v6, v3

    move-wide/from16 v4, p1

    invoke-static/range {v3 .. v10}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    .line 775
    iget-object v14, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    move-wide/from16 v15, p1

    move-object/from16 v11, p3

    move-wide/from16 v12, p4

    move-wide/from16 v17, p6

    invoke-static/range {v11 .. v18}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    .line 776
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    add-long v1, v1, p6

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    return-void
.end method

.method public clear()V
    .locals 6

    .line 460
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[Ljava/lang/Object;JJLjava/lang/Object;)V

    const-wide/16 v0, 0x0

    .line 461
    iput-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    return-void
.end method

.method public clone()Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "TK;>;"
        }
    .end annotation

    .line 985
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    if-ne v0, v1, :cond_0

    .line 986
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;-><init>(J)V

    .line 987
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    iput-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    goto :goto_0

    .line 990
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 995
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-static {v1, v2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(J)[[Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    .line 997
    :goto_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-object v4, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    return-object v0

    :catch_0
    move-exception v0

    move-object p0, v0

    .line 993
    new-instance v0, Ljava/lang/InternalError;

    invoke-direct {v0, p0}, Ljava/lang/InternalError;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->clone()Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    move-result-object p0

    return-object p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/BigList;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/BigList<",
            "+TK;>;)I"
        }
    .end annotation

    .line 1070
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    if-eqz v0, :cond_0

    .line 1071
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->compareTo(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;)I

    move-result p0

    return p0

    .line 1073
    :cond_0
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;

    if-eqz v0, :cond_1

    .line 1075
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    neg-int p0, p0

    return p0

    .line 1077
    :cond_1
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public compareTo(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "+TK;>;)I"
        }
    .end annotation

    .line 1055
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size64()J

    move-result-wide v0

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size64()J

    move-result-wide v2

    .line 1056
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    int-to-long v6, v5

    cmp-long v8, v6, v0

    if-gez v8, :cond_1

    cmp-long v9, v6, v2

    if-gez v9, :cond_1

    .line 1060
    invoke-static {p0, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    .line 1061
    invoke-static {p1, v6, v7}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    .line 1062
    check-cast v8, Ljava/lang/Comparable;

    invoke-interface {v8, v6}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-eqz v6, :cond_0

    return v6

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    cmp-long p0, v6, v2

    if-gez p0, :cond_2

    const/4 p0, -0x1

    return p0

    :cond_2
    if-gez v8, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v4
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 57
    check-cast p1, Lit/unimi/dsi/fastutil/BigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->compareTo(Lit/unimi/dsi/fastutil/BigList;)I

    move-result p0

    return p0
.end method

.method public elements()[[Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[[TK;"
        }
    .end annotation

    .line 196
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    return-object p0
.end method

.method public ensureCapacity(J)V
    .locals 9

    .line 278
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    sget-object v1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->DEFAULT_EMPTY_BIG_ARRAY:[[Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 279
    :cond_0
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->wrapped:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    goto :goto_0

    .line 281
    :cond_1
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    .line 282
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->newBigArray(J)[[Ljava/lang/Object;

    move-result-object v4

    .line 283
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const-wide/16 v5, 0x0

    iget-wide v7, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    .line 284
    iput-object v4, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method

.method public equals(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList<",
            "TK;>;)Z"
        }
    .end annotation

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1013
    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size64()J

    move-result-wide v1

    .line 1014
    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size64()J

    move-result-wide v3

    cmp-long v3, v1, v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    return v4

    .line 1015
    :cond_1
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    .line 1016
    iget-object p1, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    const-wide/16 v5, 0x1

    sub-long v5, v1, v5

    const-wide/16 v7, 0x0

    cmp-long v1, v1, v7

    if-eqz v1, :cond_4

    .line 1020
    invoke-static {p0, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v5, v6}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v4

    :cond_3
    move-wide v1, v5

    goto :goto_0

    :cond_4
    return v0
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

    .line 1029
    :cond_1
    instance-of v1, p1, Lit/unimi/dsi/fastutil/BigList;

    if-nez v1, :cond_2

    return v0

    .line 1030
    :cond_2
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    if-eqz v0, :cond_3

    .line 1032
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->equals(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;)Z

    move-result p0

    return p0

    .line 1034
    :cond_3
    instance-of v0, p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;

    if-eqz v0, :cond_4

    .line 1037
    check-cast p1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;

    invoke-virtual {p1, p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    .line 1039
    :cond_4
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/AbstractObjectBigList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public forEach(Ljava/util/function/Consumer;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;)V"
        }
    .end annotation

    const-wide/16 v0, 0x0

    .line 794
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 795
    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public get(J)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 331
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 332
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 331
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getElements(J[Ljava/lang/Object;II)V
    .locals 0

    .line 744
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static/range {p0 .. p5}, Lit/unimi/dsi/fastutil/BigArrays;->copyFromBig([[Ljava/lang/Object;J[Ljava/lang/Object;II)V

    return-void
.end method

.method public getElements(J[[Ljava/lang/Object;JJ)V
    .locals 0

    .line 731
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public indexOf(Ljava/lang/Object;)J
    .locals 4

    const-wide/16 v0, 0x0

    .line 337
    :goto_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    iget-object v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public isEmpty()Z
    .locals 4

    .line 480
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public lastIndexOf(Ljava/lang/Object;)J
    .locals 6

    .line 343
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    :goto_0
    const-wide/16 v2, 0x1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x0

    cmp-long v0, v0, v4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v2

    :cond_0
    move-wide v0, v2

    goto :goto_0

    :cond_1
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public bridge synthetic listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;

    move-result-object p0

    return-object p0
.end method

.method public listIterator(J)Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigListIterator<",
            "TK;>;"
        }
    .end annotation

    .line 801
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->ensureIndex(J)V

    .line 802
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$1;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;J)V

    return-object v0
.end method

.method public remove(J)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation

    .line 349
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v1, p1, v1

    if-gez v1, :cond_1

    .line 350
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v1, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    .line 351
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v7, p1, v1

    if-eqz v7, :cond_0

    move-wide v7, v1

    .line 352
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    add-long v2, p1, v3

    sub-long/2addr v7, p1

    move-object v4, v1

    move-wide v5, p1

    invoke-static/range {v1 .. v8}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    .line 353
    :cond_0
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v9

    .line 349
    :cond_1
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Index ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ") is greater than or equal to list size ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public remove(Ljava/lang/Object;)Z
    .locals 4

    .line 360
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->indexOf(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 362
    :cond_0
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->remove(J)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/high16 v3, 0x8000000

    const-wide/16 v4, 0x0

    move v8, v3

    move v9, v8

    move-wide v6, v4

    move v4, v2

    move v5, v4

    move-object v2, v1

    .line 379
    :goto_0
    iget-wide v10, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v10, v6, v10

    const/4 v11, 0x0

    if-gez v10, :cond_3

    if-ne v9, v3, :cond_0

    .line 382
    iget-object v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    aget-object v1, v1, v5

    move v9, v11

    .line 384
    :cond_0
    aget-object v10, v1, v9

    move-object/from16 v12, p1

    invoke-interface {v12, v10}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    if-ne v8, v3, :cond_1

    .line 386
    iget-object v2, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    aget-object v2, v2, v4

    move v8, v11

    :cond_1
    add-int/lit8 v10, v8, 0x1

    .line 389
    aget-object v11, v1, v9

    aput-object v11, v2, v8

    move v8, v10

    :cond_2
    add-int/lit8 v9, v9, 0x1

    const-wide/16 v10, 0x1

    add-long/2addr v6, v10

    goto :goto_0

    .line 393
    :cond_3
    invoke-static {v4, v8}, Lit/unimi/dsi/fastutil/BigArrays;->index(II)J

    move-result-wide v13

    .line 394
    iget-object v12, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    const/16 v17, 0x0

    move-wide v15, v1

    invoke-static/range {v12 .. v17}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[Ljava/lang/Object;JJLjava/lang/Object;)V

    .line 395
    iget-wide v1, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v1, v1, v13

    if-eqz v1, :cond_4

    const/4 v11, 0x1

    .line 396
    :cond_4
    iput-wide v13, v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    return v11
.end method

.method public removeElements(JJ)V
    .locals 10

    .line 755
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    move-wide v2, p1

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->ensureFromTo(JJJ)V

    .line 756
    iget-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    sub-long v8, p2, v4

    move-wide v6, v2

    move-wide v3, v4

    move-object v5, p1

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    move-wide v4, v3

    move-wide v2, v6

    .line 757
    iget-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    sub-long p3, v4, v2

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    .line 758
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    add-long p3, p1, v4

    sub-long v3, p3, v2

    const/4 v5, 0x0

    move-wide v1, p1

    invoke-static/range {v0 .. v5}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[Ljava/lang/Object;JJLjava/lang/Object;)V

    return-void
.end method

.method public set(JLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)TK;"
        }
    .end annotation

    .line 369
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    .line 370
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->get([[Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    .line 371
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/BigArrays;->set([[Ljava/lang/Object;JLjava/lang/Object;)V

    return-object v0

    .line 369
    :cond_0
    new-instance p3, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ") is greater than or equal to list size ("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public setElements(J[[Ljava/lang/Object;JJ)V
    .locals 2

    .line 789
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    move-object v0, p3

    move-object p3, p0

    move-object p0, v0

    move-wide v0, p4

    move-wide p4, p1

    move-wide p1, v0

    invoke-static/range {p0 .. p7}, Lit/unimi/dsi/fastutil/BigArrays;->copy([[Ljava/lang/Object;J[[Ljava/lang/Object;JJ)V

    return-void
.end method

.method public size(J)V
    .locals 7

    .line 472
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    invoke-static {v0, p1, p2, v1, v2}, Lit/unimi/dsi/fastutil/BigArrays;->forceCapacity([[Ljava/lang/Object;JJ)[[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    .line 473
    :cond_0
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const/4 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[Ljava/lang/Object;JJLjava/lang/Object;)V

    move-wide v2, v4

    goto :goto_0

    :cond_1
    move-wide v4, v2

    move-wide v2, p1

    .line 474
    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lit/unimi/dsi/fastutil/BigArrays;->fill([[Ljava/lang/Object;JJLjava/lang/Object;)V

    .line 475
    :goto_0
    iput-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    return-void
.end method

.method public size64()J
    .locals 2

    .line 467
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    return-wide v0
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

    .line 977
    new-instance v0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$Spliterator;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$Spliterator;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;)V

    return-object v0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 57
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->spliterator()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .locals 0

    .line 57
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;

    move-result-object p0

    return-object p0
.end method

.method public subList(JJ)Lit/unimi/dsi/fastutil/objects/ObjectBigList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/objects/ObjectBigList<",
            "TK;>;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    .line 714
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size64()J

    move-result-wide v0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    return-object p0

    .line 715
    :cond_0
    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->ensureIndex(J)V

    .line 716
    invoke-virtual {p0, p3, p4}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->ensureIndex(J)V

    cmp-long v0, p1, p3

    if-gtz v0, :cond_1

    .line 718
    new-instance v1, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v1 .. v6}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList$SubList;-><init>(Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;JJ)V

    return-object v1

    :cond_1
    move-wide v3, p1

    move-wide v5, p3

    .line 717
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Start index ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than end index ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public trim()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 489
    invoke-virtual {p0, v0, v1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->trim(J)V

    return-void
.end method

.method public trim(J)V
    .locals 4

    .line 507
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {v0}, Lit/unimi/dsi/fastutil/BigArrays;->length([[Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-gez v2, :cond_1

    .line 508
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->size:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 509
    :cond_0
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {v0, p1, p2}, Lit/unimi/dsi/fastutil/BigArrays;->trim([[Ljava/lang/Object;J)[[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigArrayBigList;->a:[[Ljava/lang/Object;

    :cond_1
    :goto_0
    return-void
.end method
