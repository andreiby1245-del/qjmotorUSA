.class public abstract Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;
.source "BooleanSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "LateBindingSizeIndexBasedSpliterator"
.end annotation


# instance fields
.field protected maxPos:I

.field private maxPosFixed:Z


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    .line 853
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;-><init>(I)V

    const/4 p1, -0x1

    .line 849
    iput p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:I

    const/4 p1, 0x0

    .line 854
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    return-void
.end method

.method protected constructor <init>(II)V
    .locals 0

    .line 858
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;-><init>(I)V

    .line 859
    iput p2, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:I

    const/4 p1, 0x1

    .line 860
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    return-void
.end method


# virtual methods
.method protected final getMaxPos()I
    .locals 1

    .line 875
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:I

    return p0

    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->getMaxPosFromBackingStore()I

    move-result p0

    return p0
.end method

.method protected abstract getMaxPosFromBackingStore()I
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;
    .locals 2

    .line 880
    invoke-super {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object v0

    .line 881
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 882
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->getMaxPosFromBackingStore()I

    move-result v1

    iput v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:I

    const/4 v1, 0x1

    .line 883
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    :cond_0
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 847
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 847
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/booleans/BooleanSpliterators$LateBindingSizeIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/booleans/BooleanSpliterator;

    move-result-object p0

    return-object p0
.end method
