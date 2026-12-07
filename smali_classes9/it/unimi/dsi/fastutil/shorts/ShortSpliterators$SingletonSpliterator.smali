.class Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;
.super Ljava/lang/Object;
.source "ShortSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "SingletonSpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4555


# instance fields
.field private final comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

.field private consumed:Z

.field private final element:S


# direct methods
.method public constructor <init>(S)V
    .locals 1

    const/4 v0, 0x0

    .line 122
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;-><init>(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V

    return-void
.end method

.method public constructor <init>(SLit/unimi/dsi/fastutil/shorts/ShortComparator;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 118
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->consumed:Z

    .line 126
    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->element:S

    .line 127
    iput-object p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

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
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 1

    .line 157
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->consumed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 159
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->consumed:Z

    .line 160
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->element:S

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 115
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;
    .locals 0

    .line 166
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->comparator:Lit/unimi/dsi/fastutil/shorts/ShortComparator;

    return-object p0
.end method

.method public bridge synthetic getComparator()Ljava/util/Comparator;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->getComparator()Lit/unimi/dsi/fastutil/shorts/ShortComparator;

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
    iget-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 173
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->consumed:Z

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

.method public tryAdvance(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)Z
    .locals 1

    .line 132
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->consumed:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v0, 0x1

    .line 135
    iput-boolean v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->consumed:Z

    .line 136
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->element:S

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return v0
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 115
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->tryAdvance(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)Z

    move-result p0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 115
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSpliterators$SingletonSpliterator;->trySplit()Lit/unimi/dsi/fastutil/shorts/ShortSpliterator;

    move-result-object p0

    return-object p0
.end method
