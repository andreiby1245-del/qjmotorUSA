.class final Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$TreeIterator;
.source "Double2ByteRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap;)V
    .locals 0

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap;D)V
    .locals 0

    .line 1145
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap;

    .line 1146
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1151
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1156
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteRBTreeMap$Entry;->key:D

    return-wide v0
.end method
