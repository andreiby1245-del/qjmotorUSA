.class final Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;
.super Lit/unimi/dsi/fastutil/longs/LongBigSpliterators$LateBindingSizeIndexBasedSpliterator;
.source "AbstractLongBigList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/AbstractLongBigList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "IndexBasedSpliterator"
.end annotation


# instance fields
.field final l:Lit/unimi/dsi/fastutil/longs/LongBigList;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongBigList;J)V
    .locals 0

    .line 190
    invoke-direct {p0, p2, p3}, Lit/unimi/dsi/fastutil/longs/LongBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(J)V

    .line 191
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/LongBigList;JJ)V
    .locals 0

    .line 195
    invoke-direct {p0, p2, p3, p4, p5}, Lit/unimi/dsi/fastutil/longs/LongBigSpliterators$LateBindingSizeIndexBasedSpliterator;-><init>(JJ)V

    .line 196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    return-void
.end method


# virtual methods
.method protected final get(J)J
    .locals 0

    .line 206
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/LongBigList;->getLong(J)J

    move-result-wide p0

    return-wide p0
.end method

.method protected final getMaxPosFromBackingStore()J
    .locals 2

    .line 201
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongBigList;->size64()J

    move-result-wide v0

    return-wide v0
.end method

.method protected final makeForSplit(JJ)Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;
    .locals 6

    .line 211
    new-instance v0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;->l:Lit/unimi/dsi/fastutil/longs/LongBigList;

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;-><init>(Lit/unimi/dsi/fastutil/longs/LongBigList;JJ)V

    return-object v0
.end method

.method protected bridge synthetic makeForSplit(JJ)Lit/unimi/dsi/fastutil/longs/LongSpliterator;
    .locals 0

    .line 186
    invoke-virtual {p0, p1, p2, p3, p4}, Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;->makeForSplit(JJ)Lit/unimi/dsi/fastutil/longs/AbstractLongBigList$IndexBasedSpliterator;

    move-result-object p0

    return-object p0
.end method
