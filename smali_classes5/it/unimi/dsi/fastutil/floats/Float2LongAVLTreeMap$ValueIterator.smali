.class final Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$TreeIterator;
.source "Float2LongAVLTreeMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap;


# direct methods
.method private constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap;)V
    .locals 0

    .line 1254
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$TreeIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap;)V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap;Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$1;)V
    .locals 0

    .line 1254
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap;)V

    return-void
.end method


# virtual methods
.method public nextLong()J
    .locals 2

    .line 1257
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$ValueIterator;->nextEntry()Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$Entry;->value:J

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1262
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$ValueIterator;->previousEntry()Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$Entry;

    move-result-object p0

    iget-wide v0, p0, Lit/unimi/dsi/fastutil/floats/Float2LongAVLTreeMap$Entry;->value:J

    return-wide v0
.end method
