.class final Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$TreeIterator;
.source "Double2LongRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$1;)V
    .locals 0

    .line 1196
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1199
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$Entry;->value:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1204
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$Entry;->value:J

    return-wide v0
.end method
