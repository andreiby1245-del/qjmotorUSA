.class final Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$MapIterator;
.source "Long2BooleanOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap;)V
    .locals 1

    .line 1108
    iput-object p1, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1109
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1107
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1117
    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap;->key:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1107
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1122
    iget-object v0, p0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap;->key:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/longs/Long2BooleanOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
