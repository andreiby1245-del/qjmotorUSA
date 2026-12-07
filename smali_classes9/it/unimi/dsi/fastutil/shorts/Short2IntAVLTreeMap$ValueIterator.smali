.class final Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$TreeIterator;
.source "Short2IntAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap;)V
    .locals 0

    .line 1254
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap;Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$1;)V
    .locals 0

    .line 1254
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextInt()I
    .locals 0

    .line 1257
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$Entry;->value:I

    return p0
.end method

.method public previousInt()I
    .locals 0

    .line 1262
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2IntAVLTreeMap$Entry;->value:I

    return p0
.end method
