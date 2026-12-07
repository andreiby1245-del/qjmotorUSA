.class final Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$MapIterator;
.source "Int2ReferenceLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap<",
        "TV;>.MapIterator<",
        "Ljava/util/function/IntConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;)V
    .locals 0

    .line 1549
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;

    .line 1550
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;I)V
    .locals 1

    .line 1540
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1541
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;ILit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1539
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;->key:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1539
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextInt()I
    .locals 1

    .line 1563
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;->key:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public previousInt()I
    .locals 1

    .line 1546
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap;->key:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
