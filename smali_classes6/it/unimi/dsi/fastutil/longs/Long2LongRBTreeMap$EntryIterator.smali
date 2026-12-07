.class Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$TreeIterator;
.source "Long2LongRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$TreeIterator;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;)V
    .locals 0

    .line 1026
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;)V

    return-void
.end method

.method constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;J)V
    .locals 0

    .line 1029
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;

    .line 1030
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap;J)V

    return-void
.end method


# virtual methods
.method public next()Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;
    .locals 0

    .line 1035
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$EntryIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1025
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;
    .locals 0

    .line 1040
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$EntryIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$Entry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1025
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongRBTreeMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;

    move-result-object p0

    return-object p0
.end method
