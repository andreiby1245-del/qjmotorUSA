.class Lit/unimi/dsi/fastutil/shorts/ShortSets$2;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;
.source "ShortSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/shorts/ShortSets;->from(S)Lit/unimi/dsi/fastutil/shorts/ShortSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:S


# direct methods
.method constructor <init>(S)V
    .locals 0

    .line 367
    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$2;->val$from:S

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(S)Z
    .locals 0

    .line 370
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$2;->val$from:S

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 3

    const/4 v0, 0x2

    .line 375
    new-array v0, v0, [Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$2;->val$from:S

    const/16 v1, 0x7fff

    invoke-static {p0, v1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators;->fromTo(SS)Lit/unimi/dsi/fastutil/shorts/ShortListIterator;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v0, v2

    .line 376
    invoke-static {v1}, Lit/unimi/dsi/fastutil/shorts/ShortSets;->singleton(S)Lit/unimi/dsi/fastutil/shorts/ShortSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    .line 375
    invoke-static {v0}, Lit/unimi/dsi/fastutil/shorts/ShortIterators;->concat([Lit/unimi/dsi/fastutil/shorts/ShortIterator;)Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 367
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/ShortSets$2;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 381
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortSets$2;->val$from:S

    int-to-long v0, p0

    const-wide/32 v2, 0x8000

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
