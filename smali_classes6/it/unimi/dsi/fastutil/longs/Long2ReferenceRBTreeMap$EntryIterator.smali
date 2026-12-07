.class Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$TreeIterator;
.source "Long2ReferenceRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;)V
    .locals 0

    .line 1010
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;J)V
    .locals 0

    .line 1013
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;

    .line 1014
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap;J)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1019
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1009
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry<",
            "TV;>;"
        }
    .end annotation

    .line 1024
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1009
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry;

    move-result-object p0

    return-object p0
.end method
