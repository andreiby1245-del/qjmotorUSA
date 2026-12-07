.class final Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator;
.source "Double2IntLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final entry:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;)V
    .locals 1

    .line 1390
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;)V

    .line 1388
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;D)V
    .locals 1

    .line 1393
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1394
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$1;)V

    .line 1388
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap;)V

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1387
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 1400
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;->index:I

    .line 1401
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1387
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1387
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;
    .locals 2

    .line 1406
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;->index:I

    .line 1407
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1387
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;
    .locals 2

    .line 1412
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->previousEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;->index:I

    .line 1413
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1387
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$FastEntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1387
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2IntLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/doubles/Double2IntMap$Entry;)V

    return-void
.end method
