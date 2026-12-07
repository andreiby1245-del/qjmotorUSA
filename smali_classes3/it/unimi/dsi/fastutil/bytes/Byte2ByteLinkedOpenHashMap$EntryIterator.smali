.class final Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;
.super Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;
.source "Byte2ByteLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "EntryIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/Consumer<",
        "-",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
        ">;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
        ">;"
    }
.end annotation


# instance fields
.field private entry:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;

.field final synthetic this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;)V
    .locals 0

    .line 1351
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;B)V
    .locals 1

    .line 1354
    iput-object p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1355
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;BLit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1348
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;",
            ">;I)V"
        }
    .end annotation

    .line 1361
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    invoke-direct {v0, p0, p2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;I)V

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic add(Ljava/lang/Object;)V
    .locals 0

    .line 1348
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;->add(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1348
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1366
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->nextEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1348
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->next()Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public previous()Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;
    .locals 3

    .line 1371
    new-instance v0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;

    iget-object v1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->this$0:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->previousEntry()I

    move-result v2

    invoke-direct {v0, v1, v2}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;-><init>(Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap;I)V

    iput-object v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;

    return-object v0
.end method

.method public bridge synthetic previous()Ljava/lang/Object;
    .locals 0

    .line 1348
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->previous()Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;

    move-result-object p0

    return-object p0
.end method

.method public remove()V
    .locals 1

    .line 1376
    invoke-super {p0}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;->remove()V

    .line 1377
    iget-object p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$EntryIterator;->entry:Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;

    const/4 v0, -0x1

    iput v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapEntry;->index:I

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 1348
    check-cast p1, Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;

    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/bytes/Byte2ByteLinkedOpenHashMap$MapIterator;->set(Lit/unimi/dsi/fastutil/bytes/Byte2ByteMap$Entry;)V

    return-void
.end method
