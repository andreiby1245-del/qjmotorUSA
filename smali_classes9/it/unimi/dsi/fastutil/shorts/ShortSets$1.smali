.class Lit/unimi/dsi/fastutil/shorts/ShortSets$1;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;
.source "ShortSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSets;->fromTo(SS)Lit/unimi/dsi/fastutil/shorts/ShortSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:S

.field final synthetic val$to:S


# direct methods
.method constructor <init>(SS)V
    .locals 0

    .line 340
    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;->val$from:S

    iput-short p2, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;->val$to:S

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(S)Z
    .locals 1

    .line 343
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;->val$from:S

    if-lt p1, v0, :cond_0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;->val$to:S

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 1

    .line 348
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;->val$from:S

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;->val$to:S

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators;->fromTo(SS)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 340
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 353
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;->val$to:S

    int-to-long v0, v0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$1;->val$from:S

    int-to-long v2, p0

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
