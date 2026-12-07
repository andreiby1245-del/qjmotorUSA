.class final Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$TreeIterator;
.source "Long2CharRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;)V
    .locals 0

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;J)V
    .locals 0

    .line 1145
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;

    .line 1146
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap;J)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1151
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$Entry;->key:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1156
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2CharRBTreeMap$Entry;->key:J

    return-wide v0
.end method
