.class final Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapIterator;
.source "Double2CharLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;)V
    .locals 0

    .line 1358
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;D)V
    .locals 1

    .line 1361
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1362
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1355
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 1368
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1355
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1355
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1373
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1355
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1378
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1355
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1383
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapIterator;->remove()V

    .line 1384
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1355
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2CharLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/doubles/Double2CharMap$Entry;)V

    return-void
.end method
