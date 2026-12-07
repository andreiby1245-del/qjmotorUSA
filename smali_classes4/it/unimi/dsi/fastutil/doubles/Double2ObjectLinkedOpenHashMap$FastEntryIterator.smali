.class final Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;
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
    name = "FastEntryIterator"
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
.field final entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;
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
    .locals 1

    .line 1311
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;)V

    .line 1309
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;D)V
    .locals 1

    .line 1314
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1315
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$1;)V

    .line 1309
    new-instance p2, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    invoke-direct {p2, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap;)V

    iput-object p2, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1308
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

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

    .line 1321
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    iput p2, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;->index:I

    .line 1322
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1308
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1308
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap<",
            "TV;>.MapEntry;"
        }
    .end annotation

    .line 1327
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->nextEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;->index:I

    .line 1328
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1308
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap<",
            "TV;>.MapEntry;"
        }
    .end annotation

    .line 1333
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->previousEntry()I

    move-result v1

    iput v1, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;->index:I

    .line 1334
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    return-object p0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1308
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$FastEntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1308
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/doubles/Double2ObjectMap$Entry;)V

    return-void
.end method
