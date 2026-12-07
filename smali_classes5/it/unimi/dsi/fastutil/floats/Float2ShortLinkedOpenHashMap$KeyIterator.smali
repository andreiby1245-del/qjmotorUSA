.class final Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$MapIterator;
.source "Float2ShortLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/floats/FloatConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;)V
    .locals 0

    .line 1631
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;

    .line 1632
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;F)V
    .locals 1

    .line 1622
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1623
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;FLit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V
    .locals 0

    .line 1640
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;->key:[F

    aget p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1621
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 1621
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextFloat()F
    .locals 1

    .line 1645
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;->key:[F

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public previousFloat()F
    .locals 1

    .line 1628
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap;->key:[F

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
