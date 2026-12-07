.class Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;
.super Ljava/lang/Object;
.source "ByteSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonSpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4555


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

.field private consumed:Z

.field private final element:B


# direct methods
.method public constructor <init>(B)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;-><init>(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V

    return-void
.end method

.method public constructor <init>(BLit/unimi/dsi/fastutil/bytes/ByteComparator;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->consumed:Z

    .line 126
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->element:B

    .line 127
    iput-object p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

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

    .line 147
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V
    .locals 1

    .line 157
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->consumed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->consumed:Z

    .line 160
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->element:B

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 115
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->comparator:Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->getComparator()Lit/unimi/dsi/fastutil/bytes/ByteComparator;

    move-result-object p0

    return-object p0
.end method

.method public skip(J)J
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_2

    if-eqz v2, :cond_1

    .line 172
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 173
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->consumed:Z

    const-wide/16 p0, 0x1

    return-wide p0

    :cond_1
    :goto_0
    return-wide v0

    .line 171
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

.method public tryAdvance(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)Z
    .locals 1

    .line 132
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->consumed:Z

    .line 136
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->element:B

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;->accept(B)V

    return v0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 115
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/ByteConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/bytes/ByteConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/bytes/ByteSpliterator;

    move-result-object p0

    return-object p0
.end method
