.class final Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$TreeIterator;
.source "Short2BooleanAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;)V
    .locals 0

    .line 1180
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;S)V
    .locals 0

    .line 1183
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;

    .line 1184
    invoke-direct {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap;S)V

    return-void
.end method


# virtual methods
.method public nextShort()S
    .locals 0

    .line 1189
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$KeyIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->key:S

    return p0
.end method

.method public previousShort()S
    .locals 0

    .line 1194
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$KeyIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;

    move-result-object p0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanAVLTreeMap$Entry;->key:S

    return p0
.end method
