.class final Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$TreeIterator;
.source "Long2BooleanRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap;)V
    .locals 0

    .line 1122
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap;J)V
    .locals 0

    .line 1125
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap;

    .line 1126
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap;J)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1131
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$Entry;->key:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanRBTreeMap$Entry;->key:J

    return-wide v0
.end method
