.class final Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$MapIterator;
.source "Long2ObjectLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap<",
        "TV;>.MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;)V
    .locals 0

    .line 1549
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    .line 1550
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;J)V
    .locals 1

    .line 1540
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1541
    invoke-direct {p0, p1, p2, p3, v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;JLit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1539
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1539
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1563
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1546
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
