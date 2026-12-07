.class final Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;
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
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap<",
        "TK;TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1543
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

    .line 1544
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1534
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1535
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1533
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TK;>;I)V"
        }
    .end annotation

    .line 1552
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1533
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1557
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1540
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ReferenceLinkedOpenCustomHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method
