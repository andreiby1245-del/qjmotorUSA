.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;
.source "Reference2BooleanLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap<",
        "TK;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/booleans/BooleanListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V
    .locals 0

    .line 1680
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    .line 1681
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V
    .locals 0

    .line 1689
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    aget-boolean p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1674
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 1674
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextBoolean()Z
    .locals 1

    .line 1694
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-boolean p0, v0, p0

    return p0
.end method

.method public previousBoolean()Z
    .locals 1

    .line 1677
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap;->value:[Z

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanLinkedOpenHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget-boolean p0, v0, p0

    return p0
.end method
