.class final Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;
.source "Double2ShortOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;)V
    .locals 1

    .line 1252
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1253
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1261
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1251
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1251
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1266
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap;->value:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ShortOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
