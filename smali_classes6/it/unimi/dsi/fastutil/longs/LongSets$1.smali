.class Lit/unimi/dsi/fastutil/longs/LongSets$1;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSet;
.source "LongSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/longs/LongSets;->fromTo(JJ)Lit/unimi/dsi/fastutil/longs/LongSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:J

.field final synthetic val$to:J


# direct methods
.method constructor <init>(JJ)V
    .locals 0

    .line 326
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongSets$1;->val$from:J

    iput-wide p3, p0, Lit/unimi/dsi/fastutil/longs/LongSets$1;->val$to:J

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(J)Z
    .locals 2

    .line 329
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$1;->val$from:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$1;->val$to:J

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

    .line 334
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$1;->val$from:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongSets$1;->val$to:J

    invoke-static {v0, v1, v2, v3}, Lit/unimi/dsi/fastutil/longs/LongIterators;->fromTo(JJ)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 326
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSets$1;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 339
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$1;->val$to:J

    iget-wide v2, p0, Lit/unimi/dsi/fastutil/longs/LongSets$1;->val$from:J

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
