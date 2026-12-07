.class public abstract Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$AbstractIndexBasedSpliterator;
.source "ObjectBigSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LateBindingSizeIndexBasedSpliterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$AbstractIndexBasedSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected maxPos:J

.field private maxPosFixed:Z


# direct methods
.method protected constructor <init>(J)V
    .locals 0

    .line 278
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$AbstractIndexBasedSpliterator;-><init>(J)V

    const-wide/16 p1, -0x1

    .line 274
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:J

    const/4 p1, 0x0

    .line 279
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    return-void
.end method

.method protected constructor <init>(JJ)V
    .locals 0

    .line 283
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$AbstractIndexBasedSpliterator;-><init>(J)V

    .line 284
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:J

    const/4 p1, 0x1

    .line 285
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    return-void
.end method


# virtual methods
.method protected final getMaxPos()J
    .locals 2

    .line 300
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:J

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->getMaxPosFromBackingStore()J

    move-result-wide v0

    return-wide v0
.end method

.method protected abstract getMaxPosFromBackingStore()J
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 305
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object v0

    .line 306
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 307
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->getMaxPosFromBackingStore()J

    move-result-wide v1

    iput-wide v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:J

    const/4 v1, 0x1

    .line 308
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    :cond_0
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 272
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigSpliterators$LateBindingSizeIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
