.class final Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator;
.source "Double2ShortOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;)V
    .locals 1

    .line 1229
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    const/4 v0, 0x0

    .line 1230
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1238
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->value:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1228
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1228
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1243
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap;->value:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
