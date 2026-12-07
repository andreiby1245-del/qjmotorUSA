.class final Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$MapIterator;
.source "Short2FloatLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;)V
    .locals 0

    .line 1631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;

    .line 1632
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;S)V
    .locals 1

    .line 1622
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1623
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;SLit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1640
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;->key:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1621
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1621
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1645
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method

.method public previousShort()S
    .locals 1

    .line 1628
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2FloatLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
