.class final Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;
.source "Object2DoubleAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap<",
        "TK;>.TreeIterator;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;)V
    .locals 0

    .line 1251
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$1;)V
    .locals 0

    .line 1251
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextDouble()D
    .locals 2

    .line 1254
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->value:D

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1259
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleAVLTreeMap$Entry;->value:D

    return-wide v0
.end method
