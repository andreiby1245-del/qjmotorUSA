.class final Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;
.source "Double2LongLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/DoubleConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;)V
    .locals 0

    .line 1630
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    .line 1631
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;D)V
    .locals 1

    .line 1621
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1622
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1620
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V
    .locals 2

    .line 1639
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1620
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextDouble()D
    .locals 2

    .line 1644
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap;->key:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
