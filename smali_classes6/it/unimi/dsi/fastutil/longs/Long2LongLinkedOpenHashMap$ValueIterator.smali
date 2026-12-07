.class final Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator;
.source "Long2LongLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;)V
    .locals 0

    .line 1750
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;

    .line 1751
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1744
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1759
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;->value:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1744
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1764
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;->value:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method

.method public previousLong()J
    .locals 2

    .line 1747
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap;->value:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2LongLinkedOpenHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
