.class final Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/floats/FloatBigSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "AbstractFloatBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "IndexBasedSpliterator"
.end annotation


# instance fields
.field final l:Lit/unimi/dsi/fastutil/floats/FloatBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatBigList;J)V
    .locals 0

    .line 190
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/floats/FloatBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(J)V

    .line 191
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatBigList;JJ)V
    .locals 0

    .line 195
    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/floats/FloatBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(JJ)V

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    return-void
.end method


# virtual methods
.method protected final get(J)F
    .locals 0

    .line 206
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->getFloat(J)F

    move-result p0

    return p0
.end method

.method protected final getMaxPosFromBackingStore()J
    .locals 2

    .line 201
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final makeForSplit(JJ)Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;
    .locals 6

    .line 211
    new-instance v0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/floats/FloatBigList;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/floats/FloatBigList;JJ)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(JJ)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 0

    .line 186
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;->makeForSplit(JJ)Lit/unimi/dsi/fastutil/floats/AbstractFloatBigList$IndexBasedSpliterator;

    move-result-object p0

    return-object p0
.end method
