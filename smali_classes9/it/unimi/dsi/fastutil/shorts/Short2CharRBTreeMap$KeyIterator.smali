.class final Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$TreeIterator;
.source "Short2CharRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;)V
    .locals 0

    .line 1142
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;S)V
    .locals 0

    .line 1145
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;

    .line 1146
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1151
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1156
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharRBTreeMap$Entry;->key:S

    return p0
.end method
