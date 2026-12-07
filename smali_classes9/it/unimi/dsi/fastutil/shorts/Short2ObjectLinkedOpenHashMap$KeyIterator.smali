.class final Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$MapIterator;
.source "Short2ObjectLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap<",
        "TV;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;)V
    .locals 0

    .line 1549
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    .line 1550
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;S)V
    .locals 1

    .line 1540
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1541
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;SLit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->key:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1539
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1539
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1563
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method

.method public previousShort()S
    .locals 1

    .line 1546
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ObjectLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
