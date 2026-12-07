.class Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$2;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.source "Float2IntRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1237
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 2

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1232
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2IntRBTreeMap;->count:I

    return p0
.end method
