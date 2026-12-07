.class public abstract Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;
.source "AbstractByte2ByteSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ByteSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$KeySetIterator;
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 44
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;
    .locals 1

    .line 154
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 23
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ByteSortedMap;->values()Lit/unimi/dsi/fastutil/bytes/ByteCollection;

    move-result-object p0

    return-object p0
.end method
