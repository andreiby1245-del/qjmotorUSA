.class Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$2;
.super Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;
.source "Int2IntAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;->values()Lit/unimi/dsi/fastutil/ints/IntCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;)V
    .locals 0

    .line 1273
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractIntCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1291
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;->clear()V

    return-void
.end method

.method public contains(I)Z
    .locals 0

    .line 1281
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;->containsValue(I)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;
    .locals 2

    .line 1276
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1273
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/ints/IntIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1286
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntAVLTreeMap;->count:I

    return p0
.end method
