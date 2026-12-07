.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$TreeIterator;
.source "Double2ReferenceAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;)V
    .locals 0

    .line 1177
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;D)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;

    .line 1181
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1186
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceAVLTreeMap$Entry;->key:D

    return-wide v0
.end method
