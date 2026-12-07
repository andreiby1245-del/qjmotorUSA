.class Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$2;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;
.source "Double2LongAVLTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;)V
    .locals 0

    .line 1277
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1295
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 1285
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;->containsValue(J)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 2

    .line 1280
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1277
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1290
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongAVLTreeMap;->count:I

    return p0
.end method
