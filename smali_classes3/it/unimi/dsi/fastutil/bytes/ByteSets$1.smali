.class Lit/unimi/dsi/fastutil/bytes/ByteSets$1;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "ByteSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSets;->fromTo(BB)Lit/unimi/dsi/fastutil/bytes/ByteSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:B

.field final synthetic val$to:B


# direct methods
.method constructor <init>(BB)V
    .locals 0

    .line 340
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;->val$from:B

    iput-byte p2, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;->val$to:B

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(B)Z
    .locals 1

    .line 343
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;->val$from:B

    if-lt p1, v0, :cond_0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;->val$to:B

    if-ge p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 1

    .line 348
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;->val$from:B

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;->val$to:B

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->fromTo(BB)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 340
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 353
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;->val$to:B

    int-to-long v0, v0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$1;->val$from:B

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
