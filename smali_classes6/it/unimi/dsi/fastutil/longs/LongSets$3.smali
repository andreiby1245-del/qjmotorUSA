.class Lit/unimi/dsi/fastutil/longs/LongSets$3;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSet;
.source "LongSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/longs/LongSets;->to(J)Lit/unimi/dsi/fastutil/longs/LongSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$to:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 380
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongSets$3;->val$to:J

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(J)Z
    .locals 2

    .line 383
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$3;->val$to:J

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 4

    const-wide/high16 v0, -0x8000000000000000L

    .line 388
    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongSets$3;->val$to:J

    invoke-static {v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongIterators;->fromTo(JJ)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 380
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSets$3;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 393
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$3;->val$to:J

    const-wide/high16 v2, -0x8000000000000000L

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const-wide/32 v2, 0x7fffffff

    cmp-long p0, v0, v2

    if-gtz p0, :cond_0

    long-to-int p0, v0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method
