.class Lit/unimi/dsi/fastutil/chars/CharSets$2;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharSet;
.source "CharSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/chars/CharSets;->from(C)Lit/unimi/dsi/fastutil/chars/CharSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:C


# direct methods
.method constructor <init>(C)V
    .locals 0

    .line 367
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/CharSets$2;->val$from:C

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(C)Z
    .locals 0

    .line 370
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$2;->val$from:C

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 3

    const/4 v0, 0x2

    .line 375
    new-array v0, v0, [Lit/unimi/dsi/fastutil/chars/CharIterator;

    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$2;->val$from:C

    const v1, 0xffff

    invoke-static {p0, v1}, Lit/unimi/dsi/fastutil/chars/CharIterators;->fromTo(CC)Lit/unimi/dsi/fastutil/chars/CharListIterator;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v0, v2

    .line 376
    invoke-static {v1}, Lit/unimi/dsi/fastutil/chars/CharSets;->singleton(C)Lit/unimi/dsi/fastutil/chars/CharSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/CharSet;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    .line 375
    invoke-static {v0}, Lit/unimi/dsi/fastutil/chars/CharIterators;->concat([Lit/unimi/dsi/fastutil/chars/CharIterator;)Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 367
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/chars/CharSets$2;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 381
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/CharSets$2;->val$from:C

    int-to-long v0, p0

    const-wide/32 v2, 0x10000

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
