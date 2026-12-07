.class final Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$TreeIterator;
.source "Long2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;J)V
    .locals 0

    .line 1183
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;

    .line 1184
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap;J)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1189
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->key:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1194
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanAVLTreeMap$Entry;->key:J

    return-wide v0
.end method
