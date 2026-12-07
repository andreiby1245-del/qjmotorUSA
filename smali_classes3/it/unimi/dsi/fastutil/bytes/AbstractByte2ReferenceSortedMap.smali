.class public abstract Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceMap;
.source "AbstractByte2ReferenceSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;,
        Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$ValuesCollection;,
        Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$ValuesIterator;,
        Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySetIterator;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceMap<",
        "TV;>;",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ReferenceSortedMap<",
        "TV;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x189cf424fb7d7759L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceMap;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic keySet()Lit/unimi/dsi/fastutil/bytes/ByteSet;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;
    .locals 1

    .line 47
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic keySet()Ljava/util/Set;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->keySet()Lit/unimi/dsi/fastutil/bytes/ByteSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ReferenceCollection<",
            "TV;>;"
        }
    .end annotation

    .line 157
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$ValuesCollection;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap$ValuesCollection;-><init>(Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;)V

    return-object v0
.end method

.method public bridge synthetic values()Ljava/util/Collection;
    .locals 0

    .line 26
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ReferenceSortedMap;->values()Lit/unimi/dsi/fastutil/objects/ReferenceCollection;

    move-result-object p0

    return-object p0
.end method
