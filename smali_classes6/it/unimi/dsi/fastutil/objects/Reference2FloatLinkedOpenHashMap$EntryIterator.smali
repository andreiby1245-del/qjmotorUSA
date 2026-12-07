.class final Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapIterator;
.source "Reference2FloatLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;)V
    .locals 0

    .line 1333
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1336
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1337
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1330
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 1343
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1330
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1330
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1348
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1353
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1330
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1358
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapIterator;->remove()V

    .line 1359
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1330
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2FloatLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/objects/Reference2FloatMap$Entry;)V

    return-void
.end method
