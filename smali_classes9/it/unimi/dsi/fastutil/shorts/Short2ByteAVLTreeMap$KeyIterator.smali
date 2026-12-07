.class final Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$TreeIterator;
.source "Short2ByteAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap;)V
    .locals 0

    .line 1200
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap;S)V
    .locals 0

    .line 1203
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap;

    .line 1204
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1209
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1214
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ByteAVLTreeMap$Entry;->key:S

    return p0
.end method
