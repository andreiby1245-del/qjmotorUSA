.class final Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$TreeIterator;
.source "Float2ByteAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/bytes/ByteListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap;)V
    .locals 0

    .line 1254
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap;Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$1;)V
    .locals 0

    .line 1254
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextByte()B
    .locals 0

    .line 1257
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$Entry;->value:B

    return p0
.end method

.method public previousByte()B
    .locals 0

    .line 1262
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$Entry;

    move-result-object p0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ByteAVLTreeMap$Entry;->value:B

    return p0
.end method
