.class Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$2;
.super Lit/unimi/dsi/fastutil/chars/AbstractCharCollection;
.source "Double2CharRBTreeMap.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;->values()Lit/unimi/dsi/fastutil/chars/CharCollection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;


# direct methods
.method constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;

    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractCharCollection;-><init>()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 0

    .line 1237
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;->clear()V

    return-void
.end method

.method public contains(C)Z
    .locals 0

    .line 1227
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;->containsValue(C)Z

    move-result p0

    return p0
.end method

.method public iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;
    .locals 2

    .line 1222
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$ValueIterator;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$ValueIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$1;)V

    return-object v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1219
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$2;->iterator()Lit/unimi/dsi/fastutil/chars/CharIterator;

    move-result-object p0

    return-object p0
.end method

.method public size()I
    .locals 0

    .line 1232
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap$2;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;

    iget p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharRBTreeMap;->count:I

    return p0
.end method
