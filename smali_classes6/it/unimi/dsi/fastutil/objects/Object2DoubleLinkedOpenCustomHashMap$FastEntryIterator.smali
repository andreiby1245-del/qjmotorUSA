.class final Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;
.source "Object2DoubleLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V
    .locals 1

    .line 1387
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    .line 1385
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1390
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1391
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$1;)V

    .line 1385
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1384
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 1397
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    .line 1398
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1384
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1384
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1403
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    .line 1404
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1384
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1409
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->previousEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    .line 1410
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1384
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$FastEntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1384
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)V

    return-void
.end method
