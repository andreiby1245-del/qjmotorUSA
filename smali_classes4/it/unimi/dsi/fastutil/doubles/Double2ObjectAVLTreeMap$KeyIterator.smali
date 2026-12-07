.class final Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;
.source "Double2ObjectAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap<",
        "TV;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;)V
    .locals 0

    .line 1177
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;D)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;

    .line 1181
    invoke-direct {p0, p1, p2, p3}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap;D)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1186
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;->key:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1191
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectAVLTreeMap$Entry;->key:D

    return-wide v0
.end method
