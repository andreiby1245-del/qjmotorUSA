.class final Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapIterator;
.source "Long2DoubleOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;)V
    .locals 1

    .line 1125
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    const/4 v0, 0x0

    .line 1126
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1124
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1134
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1124
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1139
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2DoubleOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
