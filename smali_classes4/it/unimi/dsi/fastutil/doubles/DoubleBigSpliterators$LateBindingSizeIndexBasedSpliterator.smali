.class public abstract Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;
.source "DoubleBigSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LateBindingSizeIndexBasedSpliterator"
.end annotation


# instance fields
.field protected maxPos:J

.field private maxPosFixed:Z


# direct methods
.method protected constructor <init>(J)V
    .locals 0

    .line 276
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;-><init>(J)V

    const-wide/16 p1, -0x1

    .line 272
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:J

    const/4 p1, 0x0

    .line 277
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    return-void
.end method

.method protected constructor <init>(JJ)V
    .locals 0

    .line 281
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;-><init>(J)V

    .line 282
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:J

    const/4 p1, 0x1

    .line 283
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    return-void
.end method


# virtual methods
.method protected final getMaxPos()J
    .locals 2

    .line 298
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->getMaxPosFromBackingStore()J

    move-result-wide v0

    return-wide v0
.end method

.method protected abstract getMaxPosFromBackingStore()J
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 303
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object v0

    .line 304
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 305
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->getMaxPosFromBackingStore()J

    move-result-wide v1

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:J

    const/4 v1, 0x1

    .line 306
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    :cond_0
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfDouble;
    .locals 0

    .line 270
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 270
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 270
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/DoubleBigSpliterators$LateBindingSizeIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method
