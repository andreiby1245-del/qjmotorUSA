.class public abstract Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;
.source "ObjectSpliterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectSpliterators;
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
        "Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected maxPos:I

.field private maxPosFixed:Z


# direct methods
.method protected constructor <init>(I)V
    .locals 0

    .line 846
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;-><init>(I)V

    const/4 p1, -0x1

    .line 842
    iput p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:I

    const/4 p1, 0x0

    .line 847
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    return-void
.end method

.method protected constructor <init>(II)V
    .locals 0

    .line 851
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;-><init>(I)V

    .line 852
    iput p2, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:I

    const/4 p1, 0x1

    .line 853
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    return-void
.end method


# virtual methods
.method protected final getMaxPos()I
    .locals 1

    .line 868
    iget-boolean v0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:I

    return p0

    :cond_0
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->getMaxPosFromBackingStore()I

    move-result p0

    return p0
.end method

.method protected abstract getMaxPosFromBackingStore()I
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectSpliterator<",
            "TK;>;"
        }
    .end annotation

    .line 873
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$AbstractIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object v0

    .line 874
    iget-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    if-nez v1, :cond_0

    if-eqz v0, :cond_0

    .line 875
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->getMaxPosFromBackingStore()I

    move-result v1

    iput v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPos:I

    const/4 v1, 0x1

    .line 876
    iput-boolean v1, p0, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->maxPosFixed:Z

    :cond_0
    return-object v0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 840
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/ObjectSpliterators$LateBindingSizeIndexBasedSpliterator;->trySplit()Lit/unimi/dsi/fastutil/objects/ObjectSpliterator;

    move-result-object p0

    return-object p0
.end method
