.class final Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$MapIterator;
.source "Object2ByteLinkedOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;)V
    .locals 0

    .line 1626
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    .line 1627
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1617
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1618
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1616
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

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

    .line 1635
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1616
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1640
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$KeyIterator;->nextEntry()I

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

    .line 1623
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Object2ByteLinkedOpenCustomHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method
