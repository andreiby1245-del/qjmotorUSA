.class final Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$MapIterator;
.source "Long2IntOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;)V
    .locals 1

    .line 1148
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1149
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1147
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1157
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1147
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1162
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2IntOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
