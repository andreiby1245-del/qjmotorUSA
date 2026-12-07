.class Lit/unimi/dsi/fastutil/longs/LongSets$2;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongSet;
.source "LongSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/longs/LongSets;->from(J)Lit/unimi/dsi/fastutil/longs/LongSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:J


# direct methods
.method constructor <init>(J)V
    .locals 0

    .line 353
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/LongSets$2;->val$from:J

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(J)Z
    .locals 2

    .line 356
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$2;->val$from:J

    cmp-long p0, p1, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 5

    const/4 v0, 0x2

    .line 361
    new-array v0, v0, [Lit/unimi/dsi/fastutil/longs/LongIterator;

    iget-wide v1, p0, Lit/unimi/dsi/fastutil/longs/LongSets$2;->val$from:J

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v1, v2, v3, v4}, Lit/unimi/dsi/fastutil/longs/LongIterators;->fromTo(JJ)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    .line 362
    invoke-static {v3, v4}, Lit/unimi/dsi/fastutil/longs/LongSets;->singleton(J)Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/LongSet;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    .line 361
    invoke-static {v0}, Lit/unimi/dsi/fastutil/longs/LongIterators;->concat([Lit/unimi/dsi/fastutil/longs/LongIterator;)Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 353
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/LongSets$2;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 367
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/LongSets$2;->val$from:J

    const-wide/high16 v2, -0x8000000000000000L

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    cmp-long p0, v2, v0

    if-ltz p0, :cond_0

    const-wide/32 v0, 0x7fffffff

    cmp-long p0, v2, v0

    if-gtz p0, :cond_0

    long-to-int p0, v2

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method
