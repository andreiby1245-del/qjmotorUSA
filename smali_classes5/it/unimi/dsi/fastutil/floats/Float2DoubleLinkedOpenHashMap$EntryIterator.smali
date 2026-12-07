.class final Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapIterator;
.source "Float2DoubleLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;)V
    .locals 0

    .line 1357
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;F)V
    .locals 1

    .line 1360
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1361
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;FLit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1354
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 1367
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1354
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1354
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1372
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1354
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1377
    new-instance v0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1354
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1382
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapIterator;->remove()V

    .line 1383
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1354
    check-cast p1, Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2DoubleLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/floats/Float2DoubleMap$Entry;)V

    return-void
.end method
