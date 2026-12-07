.class Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;
.super Ljava/lang/Object;
.source "CharIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "IntervalIterator"
.end annotation


# instance fields
.field curr:C

.field private final from:C

.field private final to:C


# direct methods
.method public constructor <init>(CC)V
    .locals 0

    .line 1150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1151
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->from:C

    .line 1152
    iput-char p2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->to:C

    return-void
.end method


# virtual methods
.method public back(I)I
    .locals 3

    .line 1209
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    sub-int v1, v0, p1

    iget-char v2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->from:C

    if-lt v1, v2, :cond_0

    sub-int/2addr v0, p1

    int-to-char v0, v0

    .line 1210
    iput-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    return p1

    :cond_0
    sub-int/2addr v0, v2

    .line 1214
    iput-char v2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    return v0
.end method

.method public forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 2

    .line 1179
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    :goto_0
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    iget-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->to:C

    if-ge v0, v1, :cond_0

    .line 1181
    invoke-interface {p1, v0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    .line 1180
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    add-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    iput-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    goto :goto_0

    :cond_0
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 1146
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 1

    .line 1157
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->to:C

    if-ge v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public hasPrevious()Z
    .locals 1

    .line 1162
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->from:C

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextChar()C
    .locals 2

    .line 1167
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1168
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    add-int/lit8 v1, v0, 0x1

    int-to-char v1, v1

    iput-char v1, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    return v0

    .line 1167
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public nextIndex()I
    .locals 1

    .line 1187
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->from:C

    sub-int/2addr v0, p0

    return v0
.end method

.method public previousChar()C
    .locals 1

    .line 1173
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1174
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    add-int/lit8 v0, v0, -0x1

    int-to-char v0, v0

    iput-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    return v0

    .line 1173
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 1

    .line 1192
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->from:C

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public skip(I)I
    .locals 3

    if-ltz p1, :cond_1

    .line 1198
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    add-int v1, v0, p1

    iget-char v2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->to:C

    if-gt v1, v2, :cond_0

    add-int/2addr v0, p1

    int-to-char v0, v0

    .line 1199
    iput-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    return p1

    :cond_0
    sub-int p1, v2, v0

    .line 1203
    iput-char v2, p0, Lit/unimi/dsi/fastutil/chars/CharIterators$IntervalIterator;->curr:C

    return p1

    .line 1197
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Argument must be nonnegative: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
