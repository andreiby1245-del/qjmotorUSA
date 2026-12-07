.class final Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$MapIterator;
.source "Reference2CharOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap<",
        "TK;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/chars/CharConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/CharIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;)V
    .locals 1

    .line 1202
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    const/4 v0, 0x0

    .line 1203
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V
    .locals 0

    .line 1211
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->value:[C

    aget-char p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1201
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1201
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextChar()C
    .locals 1

    .line 1216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap;->value:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method
