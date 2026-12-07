.class Lit/unimi/dsi/fastutil/bytes/ByteSets$2;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "ByteSets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/bytes/ByteSets;->from(B)Lit/unimi/dsi/fastutil/bytes/ByteSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$from:B


# direct methods
.method constructor <init>(B)V
    .locals 0

    .line 367
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$2;->val$from:B

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method


# virtual methods
.method public contains(B)Z
    .locals 0

    .line 370
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$2;->val$from:B

    if-lt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 3

    const/4 v0, 0x2

    .line 375
    new-array v0, v0, [Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$2;->val$from:B

    const/16 v1, 0x7f

    invoke-static {p0, v1}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->fromTo(BB)Lit/unimi/dsi/fastutil/bytes/ByteListIterator;

    move-result-object p0

    const/4 v2, 0x0

    aput-object p0, v0, v2

    .line 376
    invoke-static {v1}, Lit/unimi/dsi/fastutil/bytes/ByteSets;->singleton(B)Lit/unimi/dsi/fastutil/bytes/ByteSet;

    move-result-object p0

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    const/4 v1, 0x1

    aput-object p0, v0, v1

    .line 375
    invoke-static {v0}, Lit/unimi/dsi/fastutil/bytes/ByteIterators;->concat([Lit/unimi/dsi/fastutil/bytes/ByteIterator;)Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 367
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/ByteSets$2;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 4

    .line 381
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/ByteSets$2;->val$from:B

    int-to-long v0, p0

    const-wide/16 v2, 0x80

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
