.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;
.source "Reference2BooleanLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "FastEntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# instance fields
.field final entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V
    .locals 1

    .line 1316
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V

    .line 1314
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1319
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1320
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$1;)V

    .line 1314
    new-instance p2, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V

    iput-object p2, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1313
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;I)V"
        }
    .end annotation

    .line 1326
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;->index:I

    .line 1327
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1313
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1313
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1332
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;->index:I

    .line 1333
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1313
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1338
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->previousEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;->index:I

    .line 1339
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1313
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$FastEntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1313
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;)V

    return-void
.end method
