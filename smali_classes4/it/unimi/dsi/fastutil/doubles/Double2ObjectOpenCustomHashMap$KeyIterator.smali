.class final Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$MapIterator;
.source "Double2ObjectOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap<",
        "TV;>.MapIterator<",
        "Ljava/util/function/DoubleConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap;)V
    .locals 1

    .line 1074
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1075
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1073
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V
    .locals 2

    .line 1083
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap;->key:[D

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1073
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextDouble()D
    .locals 2

    .line 1088
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap;->key:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ObjectOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
