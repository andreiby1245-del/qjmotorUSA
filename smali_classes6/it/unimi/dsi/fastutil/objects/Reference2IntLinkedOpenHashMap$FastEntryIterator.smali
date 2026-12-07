.class final Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapIterator;
.source "Reference2IntLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final entry:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;)V
    .locals 1

    .line 1365
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;)V

    .line 1363
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1368
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1369
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$1;)V

    .line 1363
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap;)V

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1362
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 1375
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;->index:I

    .line 1376
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1362
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1362
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1381
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;->index:I

    .line 1382
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1362
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1387
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->previousEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;->index:I

    .line 1388
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1362
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$FastEntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1362
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2IntLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/objects/Reference2IntMap$Entry;)V

    return-void
.end method
