.class final Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapIterator;
.source "Object2FloatLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/floats/FloatConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1752
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    .line 1753
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V
    .locals 0

    .line 1761
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    aget p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1746
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 1746
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextFloat()F
    .locals 1

    .line 1766
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public previousFloat()F
    .locals 1

    .line 1749
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap;->value:[F

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2FloatLinkedOpenCustomHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
