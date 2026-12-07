.class final Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$MapIterator;
.source "Float2ReferenceLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap<",
        "TV;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/floats/FloatConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/floats/FloatListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;)V
    .locals 0

    .line 1549
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;

    .line 1550
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;F)V
    .locals 1

    .line 1540
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1541
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;FLit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V
    .locals 0

    .line 1558
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;->key:[F

    aget p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/floats/FloatConsumer;->accept(F)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1539
    check-cast p1, Lit/unimi/dsi/fastutil/floats/FloatConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/floats/FloatConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/floats/FloatConsumer;)V
    .locals 0

    .line 1539
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextFloat()F
    .locals 1

    .line 1563
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;->key:[F

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public previousFloat()F
    .locals 1

    .line 1546
    iget-object v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap;->key:[F

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/Float2ReferenceLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
