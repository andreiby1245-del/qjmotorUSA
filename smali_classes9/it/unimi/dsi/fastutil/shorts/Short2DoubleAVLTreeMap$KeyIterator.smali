.class final Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$TreeIterator;
.source "Short2DoubleAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;S)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleAVLTreeMap$Entry;->key:S

    return p0
.end method
