.class final Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;
.source "Double2ReferenceLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap<",
        "TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-TV;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;)V
    .locals 0

    .line 1675
    iput-object p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    .line 1676
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1669
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TV;>;I)V"
        }
    .end annotation

    .line 1684
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1669
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1689
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1672
    iget-object v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceLinkedOpenHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method
