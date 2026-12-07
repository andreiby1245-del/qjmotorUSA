.class final Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$MapIterator;
.source "Short2DoubleLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;)V
    .locals 0

    .line 1630
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;

    .line 1631
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;S)V
    .locals 1

    .line 1621
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1622
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;SLit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1639
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;->key:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1620
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1620
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1644
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method

.method public previousShort()S
    .locals 1

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
