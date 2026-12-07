.class public abstract Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;
.source "AbstractByteSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/bytes/ByteIterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByteSortedSet;->iterator()Lit/unimi/dsi/fastutil/bytes/ByteBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
