.class final Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$TreeIterator;
.source "Short2ShortRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;)V
    .locals 0

    .line 1138
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;S)V
    .locals 0

    .line 1141
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;

    .line 1142
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1147
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1152
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortRBTreeMap$Entry;->key:S

    return p0
.end method
