.class final Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;
.source "Short2ShortLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;)V
    .locals 0

    .line 1624
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    .line 1625
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;S)V
    .locals 1

    .line 1615
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1616
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;SLit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1633
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1614
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1614
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1638
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method

.method public previousShort()S
    .locals 1

    .line 1621
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ShortLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
