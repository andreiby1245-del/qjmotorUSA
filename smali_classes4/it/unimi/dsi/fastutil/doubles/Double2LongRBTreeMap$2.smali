.class Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$2;
.super Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;
.source "Double2LongRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;->values()Lit/unimi/dsi/fastutil/longs/LongCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLongCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1237
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;->clear()V

    return-void
.end method

.method public contains(J)Z
    .locals 0

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;->containsValue(J)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;
    .locals 2

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/longs/LongIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1232
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongRBTreeMap;->count:I

    return p0
.end method
