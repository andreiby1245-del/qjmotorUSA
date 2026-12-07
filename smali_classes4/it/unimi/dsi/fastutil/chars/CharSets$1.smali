.class Lit/unimi/dsi/fastutil/chars/CharSets$1;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSet;
.source "CharSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/chars/CharSets;->fromTo(CC)Lit/unimi/dsi/fastutil/chars/CharSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:C

.field final synthetic val$to:C


# direct methods
.method constructor <init>(CC)V
    .locals 0

    .line 340
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharSets$1;->val$from:C

    iput-char p2, p0, Lit/unimi/dsi/fastutil/chars/CharSets$1;->val$to:C

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(C)Z
    .locals 1

    .line 343
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$1;->val$from:C

    if-lt p1, v0, :cond_0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$1;->val$to:C

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 1

    .line 348
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$1;->val$from:C

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$1;->val$to:C

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/chars/CharIterators;->fromTo(CC)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 340
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSets$1;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 353
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$1;->val$to:C

    int-to-long v0, v0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$1;->val$from:C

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
