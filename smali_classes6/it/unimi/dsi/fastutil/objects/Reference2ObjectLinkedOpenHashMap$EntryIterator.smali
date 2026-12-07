.class final Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapIterator;
.source "Reference2ObjectLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap<",
        "TK;TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
        "TK;TV;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;)V
    .locals 0

    .line 1252
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1255
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1256
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1249
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry<",
            "TK;TV;>;>;I)V"
        }
    .end annotation

    .line 1262
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1249
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1249
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation

    .line 1267
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1249
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap<",
            "TK;TV;>.MapEntry;"
        }
    .end annotation

    .line 1272
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1249
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1277
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapIterator;->remove()V

    .line 1278
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1249
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/objects/Reference2ObjectMap$Entry;)V

    return-void
.end method
