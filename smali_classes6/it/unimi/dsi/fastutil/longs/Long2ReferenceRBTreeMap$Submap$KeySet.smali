.class Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$KeySet;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;
.source "Long2ReferenceRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap<",
        "TV;>.KeySet;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;)V
    .locals 0

    .line 1388
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/AbstractLong2ReferenceSortedMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$1;)V
    .locals 0

    .line 1388
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$KeySet;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;)V

    return-void
.end method


# virtual methods
.method public iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1391
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;)V

    return-object v0
.end method

.method public iterator(J)Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;
    .locals 1

    .line 1396
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$SubmapKeyIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$KeySet;->this$1:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;

    invoke-direct {v0, p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$SubmapKeyIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap;J)V

    return-object v0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 0

    .line 1388
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1388
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Submap$KeySet;->iterator()Lit/unimi/dsi/fastutil/longs/LongBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
