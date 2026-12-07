.class final Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapIterator;
.source "Int2IntLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;)V
    .locals 0

    .line 1351
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;I)V
    .locals 1

    .line 1354
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1355
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;ILit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1348
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 1361
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1348
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1348
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1366
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1348
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1371
    new-instance v0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1348
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1376
    invoke-super {p0}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapIterator;->remove()V

    .line 1377
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1348
    check-cast p1, Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2IntLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/ints/Int2IntMap$Entry;)V

    return-void
.end method
