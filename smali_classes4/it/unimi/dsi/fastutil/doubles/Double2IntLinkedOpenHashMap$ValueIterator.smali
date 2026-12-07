.class final Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator;
.source "Double2IntLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/IntConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;)V
    .locals 0

    .line 1756
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;

    .line 1757
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1750
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1765
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;->value:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1750
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextInt()I
    .locals 1

    .line 1770
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;->value:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public previousInt()I
    .locals 1

    .line 1753
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;->value:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
