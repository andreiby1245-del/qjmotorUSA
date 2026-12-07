.class final Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$MapIterator;
.source "Long2IntLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;)V
    .locals 0

    .line 1630
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;

    .line 1631
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;J)V
    .locals 1

    .line 1621
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1622
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;JLit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1620
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1639
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1620
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1644
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1627
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
