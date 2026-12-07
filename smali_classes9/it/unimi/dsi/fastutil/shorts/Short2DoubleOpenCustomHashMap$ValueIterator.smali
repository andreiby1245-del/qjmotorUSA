.class final Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapIterator;
.source "Short2DoubleOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapIterator<",
        "Ljava/util/function/DoubleConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/doubles/DoubleIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;)V
    .locals 1

    .line 1251
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1252
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1250
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/DoubleConsumer;I)V
    .locals 2

    .line 1260
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->value:[D

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/DoubleConsumer;->accept(D)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 0

    .line 1250
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextDouble()D
    .locals 2

    .line 1265
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap;->value:[D

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
