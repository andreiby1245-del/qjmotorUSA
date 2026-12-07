.class final Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;
.source "Double2ByteLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final entry:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;)V
    .locals 1

    .line 1391
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;)V

    .line 1389
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;D)V
    .locals 1

    .line 1394
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1395
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$1;)V

    .line 1389
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap;)V

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1388
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 1401
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;->index:I

    .line 1402
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1388
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1388
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;
    .locals 2

    .line 1407
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;->index:I

    .line 1408
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1388
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;
    .locals 2

    .line 1413
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->previousEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;->index:I

    .line 1414
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1388
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$FastEntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1388
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ByteLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/doubles/Double2ByteMap$Entry;)V

    return-void
.end method
