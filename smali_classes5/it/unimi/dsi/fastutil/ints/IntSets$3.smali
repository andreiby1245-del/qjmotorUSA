.class Lit/unimi/dsi/fastutil/ints/IntSets$3;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "IntSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/ints/IntSets;->to(I)Lit/unimi/dsi/fastutil/ints/IntSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$to:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 380
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntSets$3;->val$to:I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(I)Z
    .locals 0

    .line 383
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$3;->val$to:I

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 1

    const/high16 v0, -0x80000000

    .line 388
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$3;->val$to:I

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->fromTo(II)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 380
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSets$3;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 393
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$3;->val$to:I

    int-to-long v0, p0

    const-wide/32 v2, -0x80000000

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
