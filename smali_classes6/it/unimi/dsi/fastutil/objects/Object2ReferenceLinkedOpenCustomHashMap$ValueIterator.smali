.class final Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapIterator;
.source "Object2ReferenceLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap<",
        "TK;TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-TV;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1669
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

    .line 1670
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1663
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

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

    .line 1678
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1663
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1683
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$ValueIterator;->nextEntry()I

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

    .line 1666
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method
