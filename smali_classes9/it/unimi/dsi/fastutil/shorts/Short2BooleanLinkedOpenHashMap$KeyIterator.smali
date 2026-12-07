.class final Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$MapIterator;
.source "Short2BooleanLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;)V
    .locals 0

    .line 1581
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;

    .line 1582
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;S)V
    .locals 1

    .line 1572
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1573
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;SLit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1590
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;->key:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1571
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1571
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1595
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method

.method public previousShort()S
    .locals 1

    .line 1578
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2BooleanLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
