.class final Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapIterator;
.source "Double2BooleanOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/booleans/BooleanIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;)V
    .locals 1

    .line 1188
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    const/4 v0, 0x0

    .line 1189
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V
    .locals 0

    .line 1197
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->value:[Z

    aget-boolean p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1187
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 1187
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextBoolean()Z
    .locals 1

    .line 1202
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap;->value:[Z

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2BooleanOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-boolean p0, v0, p0

    return p0
.end method
