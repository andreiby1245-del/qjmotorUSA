.class final Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapIterator;
.source "Reference2ShortLinkedOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortListIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap<",
        "TK;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortListIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;)V
    .locals 0

    .line 1730
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    .line 1731
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1739
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->value:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1724
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1724
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1744
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->value:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method

.method public previousShort()S
    .locals 1

    .line 1727
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap;->value:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortLinkedOpenHashMap$ValueIterator;->previousEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
