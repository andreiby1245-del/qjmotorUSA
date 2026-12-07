.class final Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$TreeIterator;
.source "Long2FloatAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap;J)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap;J)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$Entry;->key:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2FloatAVLTreeMap$Entry;->key:J

    return-wide v0
.end method
