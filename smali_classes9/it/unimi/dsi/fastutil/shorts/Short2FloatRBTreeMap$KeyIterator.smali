.class final Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$TreeIterator;
.source "Short2FloatRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;)V
    .locals 0

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;S)V
    .locals 0

    .line 1145
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;

    .line 1146
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1151
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1156
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatRBTreeMap$Entry;->key:S

    return p0
.end method
