.class final Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapIterator;
.source "Double2IntOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapIterator<",
        "Ljava/util/function/IntConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;)V
    .locals 1

    .line 1251
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1252
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1250
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1260
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->value:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1250
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextInt()I
    .locals 1

    .line 1265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap;->value:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
