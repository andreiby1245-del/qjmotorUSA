.class final Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;
.source "Double2ByteLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/DoubleConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;)V
    .locals 0

    .line 1631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;

    .line 1632
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;D)V
    .locals 1

    .line 1622
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1623
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1621
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V
    .locals 2

    .line 1640
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;->key:[D

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1621
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextDouble()D
    .locals 2

    .line 1645
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;->key:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public previousDouble()D
    .locals 2

    .line 1628
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;->key:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
