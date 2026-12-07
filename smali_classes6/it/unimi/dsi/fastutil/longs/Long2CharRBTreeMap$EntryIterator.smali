.class Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$TreeIterator;
.source "Long2CharRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;)V
    .locals 0

    .line 1030
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;J)V
    .locals 0

    .line 1033
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;

    .line 1034
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;J)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;
    .locals 0

    .line 1039
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1029
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;
    .locals 0

    .line 1044
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1029
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/longs/Long2CharMap$Entry;

    move-result-object p0

    return-object p0
.end method
