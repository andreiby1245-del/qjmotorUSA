.class final Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$MapIterator;
.source "Long2ObjectOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap<",
        "TV;>.MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;)V
    .locals 1

    .line 1051
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;

    const/4 v0, 0x0

    .line 1052
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1050
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1060
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1050
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1065
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2ObjectOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
