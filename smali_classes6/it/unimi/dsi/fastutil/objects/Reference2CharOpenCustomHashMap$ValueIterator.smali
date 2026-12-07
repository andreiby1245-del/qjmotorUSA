.class final Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$MapIterator;
.source "Reference2CharOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/chars/CharIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/chars/CharConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/chars/CharIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap;)V
    .locals 1

    .line 1225
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1226
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V
    .locals 0

    .line 1234
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap;->value:[C

    aget-char p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/chars/CharConsumer;->accept(C)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1224
    check-cast p1, Lit/unimi/dsi/fastutil/chars/CharConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/chars/CharConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/chars/CharConsumer;)V
    .locals 0

    .line 1224
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextChar()C
    .locals 1

    .line 1239
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap;->value:[C

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2CharOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-char p0, v0, p0

    return p0
.end method
