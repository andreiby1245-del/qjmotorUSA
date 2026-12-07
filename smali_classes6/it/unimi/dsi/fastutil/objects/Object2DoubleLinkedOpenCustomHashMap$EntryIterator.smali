.class final Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;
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
    name = "EntryIterator"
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
.field private entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;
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
    .locals 0

    .line 1354
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1357
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1358
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1351
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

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

    .line 1364
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1351
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1351
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1369
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1351
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap<",
            "TK;>.MapEntry;"
        }
    .end annotation

    .line 1374
    new-instance v0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1351
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1379
    invoke-super {p0}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;->remove()V

    .line 1380
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1351
    check-cast p1, Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2DoubleLinkedOpenCustomHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/objects/Object2DoubleMap$Entry;)V

    return-void
.end method
