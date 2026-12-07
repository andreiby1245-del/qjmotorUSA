.class final Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$TreeIterator;
.source "Long2ShortAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;J)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap;J)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$Entry;->key:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ShortAVLTreeMap$Entry;->key:J

    return-wide v0
.end method
