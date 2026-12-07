.class public abstract Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;
.super Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;
.source "FloatIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "AbstractIndexBasedListIterator"
.end annotation


# direct methods
.method protected constructor <init>(II)V
    .locals 0

    .line 1058
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedIterator;-><init>(II)V

    return-void
.end method


# virtual methods
.method public add(F)V
    .locals 2

    .line 1112
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->add(IF)V

    const/4 p1, -0x1

    .line 1113
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->lastReturned:I

    return-void
.end method

.method protected abstract add(IF)V
.end method

.method public back(I)I
    .locals 2

    if-ltz p1, :cond_1

    .line 1127
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->minPos:I

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_0

    .line 1129
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    sub-int/2addr v0, p1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    goto :goto_0

    .line 1132
    :cond_0
    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->minPos:I

    iput p1, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    move p1, v0

    .line 1134
    :goto_0
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->lastReturned:I

    return p1

    .line 1126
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

.method public hasPrevious()Z
    .locals 1

    .line 1091
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->minPos:I

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public nextIndex()I
    .locals 0

    .line 1102
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    return p0
.end method

.method public previousFloat()F
    .locals 1

    .line 1096
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1097
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->lastReturned:I

    invoke-virtual {p0, v0}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->get(I)F

    move-result p0

    return p0

    .line 1096
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public previousIndex()I
    .locals 0

    .line 1107
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->pos:I

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public set(F)V
    .locals 2

    .line 1118
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->lastReturned:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 1119
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->lastReturned:I

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatIterators$AbstractIndexBasedListIterator;->set(IF)V

    return-void

    .line 1118
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method protected abstract set(IF)V
.end method
