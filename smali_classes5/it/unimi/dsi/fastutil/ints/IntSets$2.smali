.class Lit/unimi/dsi/fastutil/ints/IntSets$2;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntSet;
.source "IntSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/ints/IntSets;->from(I)Lit/unimi/dsi/fastutil/ints/IntSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:I


# direct methods
.method constructor <init>(I)V
    .locals 0

    .line 353
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/IntSets$2;->val$from:I

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(I)Z
    .locals 0

    .line 356
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$2;->val$from:I

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 3

    const/4 v0, 0x2

    .line 361
    new-array v0, v0, [Lit/unimi/dsi/fastutil/ints/IntIterator;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$2;->val$from:I

    const v1, 0x7fffffff

    invoke-static {p0, v1}, Lit/unimi/dsi/fastutil/ints/IntIterators;->fromTo(II)Lit/unimi/dsi/fastutil/ints/IntListIterator;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v0, v2

    .line 362
    invoke-static {v1}, Lit/unimi/dsi/fastutil/ints/IntSets;->singleton(I)Lit/unimi/dsi/fastutil/ints/IntSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/IntSet;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    .line 361
    invoke-static {v0}, Lit/unimi/dsi/fastutil/ints/IntIterators;->concat([Lit/unimi/dsi/fastutil/ints/IntIterator;)Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 353
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSets$2;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 367
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/IntSets$2;->val$from:I

    int-to-long v0, p0

    const-wide v2, 0x80000000L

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
