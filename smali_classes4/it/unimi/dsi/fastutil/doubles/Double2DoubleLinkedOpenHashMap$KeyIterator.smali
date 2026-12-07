.class final Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$MapIterator;
.source "Double2DoubleLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/DoubleConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;)V
    .locals 0

    .line 1624
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;

    .line 1625
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;D)V
    .locals 1

    .line 1615
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1616
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1614
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V
    .locals 2

    .line 1633
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;->key:[D

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1614
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextDouble()D
    .locals 2

    .line 1638
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;->key:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1621
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap;->key:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2DoubleLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
