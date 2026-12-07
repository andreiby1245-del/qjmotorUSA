.class final Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator;
.source "Long2LongLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field final entry:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;)V
    .locals 1

    .line 1384
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;)V

    .line 1382
    new-instance v0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;J)V
    .locals 1

    .line 1387
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1388
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;JLit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$1;)V

    .line 1382
    new-instance p2, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;)V

    iput-object p2, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1381
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 1394
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;->index:I

    .line 1395
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1381
    check-cast p1, Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1381
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;
    .locals 2

    .line 1400
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;->index:I

    .line 1401
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1381
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;
    .locals 2

    .line 1406
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->previousEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;->index:I

    .line 1407
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1381
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$FastEntryIterator;->previous()Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1381
    check-cast p1, Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/longs/Long2LongMap$Entry;)V

    return-void
.end method
