.class final Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapIterator;
.source "Reference2ShortLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;)V
    .locals 1

    .line 1366
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;)V

    .line 1364
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1369
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1370
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$1;)V

    .line 1364
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;)V

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1363
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 1376
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;->index:I

    .line 1377
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1363
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1363
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1382
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;->index:I

    .line 1383
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1363
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1388
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->previousEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;->index:I

    .line 1389
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1363
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$FastEntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1363
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/objects/Reference2ShortMap$Entry;)V

    return-void
.end method
