.class Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;
.super Ljava/lang/Object;
.source "DoubleSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonSpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4555


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

.field private consumed:Z

.field private final element:D


# direct methods
.method public constructor <init>(D)V
    .locals 1

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;-><init>(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V

    return-void
.end method

.method public constructor <init>(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)V
    .locals 1

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 116
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->consumed:Z

    .line 124
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->element:D

    .line 125
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-void
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4555

    return p0
.end method

.method public estimateSize()J
    .locals 2

    .line 145
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 113
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 2

    .line 155
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->consumed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 157
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->consumed:Z

    .line 158
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->element:D

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_0
    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;
    .locals 0

    .line 164
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->comparator:Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->getComparator()Lit/unimi/dsi/fastutil/doubles/DoubleComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    if-eqz v2, :cond_1

    .line 170
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 171
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->consumed:Z

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0

    .line 169
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 113
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 3

    .line 130
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 133
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->consumed:Z

    .line 134
    iget-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->element:D

    invoke-interface {p1, v1, v2}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return v0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 113
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
