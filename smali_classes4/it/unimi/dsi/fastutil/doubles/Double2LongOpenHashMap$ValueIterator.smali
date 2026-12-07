.class final Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapIterator;
.source "Double2LongOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;)V
    .locals 1

    .line 1228
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;

    const/4 v0, 0x0

    .line 1229
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1227
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1237
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;->value:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1227
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1242
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap;->value:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2LongOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
