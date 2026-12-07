.class final Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;
.source "Double2BooleanLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;)V
    .locals 0

    .line 1308
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;D)V
    .locals 1

    .line 1311
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1312
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;DLit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1305
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 1318
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1305
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1305
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1323
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1305
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1328
    new-instance v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1305
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1333
    invoke-super {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->remove()V

    .line 1334
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1305
    check-cast p1, Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/doubles/Double2BooleanMap$Entry;)V

    return-void
.end method
