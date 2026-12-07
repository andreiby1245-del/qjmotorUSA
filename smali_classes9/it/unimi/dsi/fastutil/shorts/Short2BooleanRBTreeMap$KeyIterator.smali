.class final Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$TreeIterator;
.source "Short2BooleanRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;)V
    .locals 0

    .line 1122
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;S)V
    .locals 0

    .line 1125
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;

    .line 1126
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1131
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1136
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanRBTreeMap$Entry;->key:S

    return p0
.end method
