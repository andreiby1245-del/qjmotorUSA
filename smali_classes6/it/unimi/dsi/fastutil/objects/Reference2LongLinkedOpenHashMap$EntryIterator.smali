.class final Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapIterator;
.source "Reference2LongLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;)V
    .locals 0

    .line 1332
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1335
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1336
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1329
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 1342
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1329
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1329
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1347
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1329
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1352
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1329
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1357
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapIterator;->remove()V

    .line 1358
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1329
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/objects/Reference2LongMap$Entry;)V

    return-void
.end method
