.class final Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;
.source "Double2ObjectLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap<",
        "TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
        "TV;>;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
        "TV;>;>;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap<",
            "TV;>.MapEntry;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;)V
    .locals 0

    .line 1278
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;D)V
    .locals 1

    .line 1281
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1282
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1275
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry<",
            "TV;>;>;I)V"
        }
    .end annotation

    .line 1288
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1275
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1275
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap<",
            "TV;>.MapEntry;"
        }
    .end annotation

    .line 1293
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1275
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap<",
            "TV;>.MapEntry;"
        }
    .end annotation

    .line 1298
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1275
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1303
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;->remove()V

    .line 1304
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1275
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;)V

    return-void
.end method
