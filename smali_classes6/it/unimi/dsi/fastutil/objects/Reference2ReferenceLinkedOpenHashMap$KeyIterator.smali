.class final Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;
.source "Reference2ReferenceLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap<",
        "TK;TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-TK;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectListIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;)V
    .locals 0

    .line 1521
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    .line 1522
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;)V

    return-void
.end method

.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;)V"
        }
    .end annotation

    .line 1512
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    const/4 v0, 0x0

    .line 1513
    invoke-direct {p0, p1, p2, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;Ljava/lang/Object;Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1511
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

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

    .line 1530
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1511
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 1535
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$KeyIterator;->nextEntry()I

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

    .line 1518
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap;->key:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceLinkedOpenHashMap$KeyIterator;->previousEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method
