.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;
.source "Reference2ReferenceLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap<",
        "TK;TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
        "TK;TV;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;)V
    .locals 0

    .line 1252
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1255
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1256
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1249
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry<",
            "TK;TV;>;>;I)V"
        }
    .end annotation

    .line 1262
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1249
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1249
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation

    .line 1267
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1249
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation

    .line 1272
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1249
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;->remove()V

    .line 1278
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1249
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceMap$Entry;)V

    return-void
.end method
