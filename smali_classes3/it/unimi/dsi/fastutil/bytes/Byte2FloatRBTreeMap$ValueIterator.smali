.class final Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$TreeIterator;
.source "Byte2FloatRBTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;)V
    .locals 0

    .line 1196
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$1;)V
    .locals 0

    .line 1196
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextFloat()F
    .locals 0

    .line 1199
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->value:F

    return p0
.end method

.method public previousFloat()F
    .locals 0

    .line 1204
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;

    move-result-object p0

    iget p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2FloatRBTreeMap$Entry;->value:F

    return p0
.end method
