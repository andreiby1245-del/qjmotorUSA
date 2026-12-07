.class final Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;
.source "Double2BooleanLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;)V
    .locals 0

    .line 1707
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    .line 1708
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V
    .locals 0

    .line 1716
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1701
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 1701
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextBoolean()Z
    .locals 1

    .line 1721
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->value:[Z

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-boolean p0, v0, p0

    return p0
.end method

.method public previousBoolean()Z
    .locals 1

    .line 1704
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;->value:[Z

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget-boolean p0, v0, p0

    return p0
.end method
