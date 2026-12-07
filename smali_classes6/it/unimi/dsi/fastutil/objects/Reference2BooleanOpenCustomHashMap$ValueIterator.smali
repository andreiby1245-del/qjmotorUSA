.class final Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapIterator;
.source "Reference2BooleanOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/booleans/BooleanIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/booleans/BooleanIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;)V
    .locals 1

    .line 1184
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1185
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V
    .locals 0

    .line 1193
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    aget-boolean p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;->accept(Z)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1183
    check-cast p1, Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/booleans/BooleanConsumer;)V
    .locals 0

    .line 1183
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextBoolean()Z
    .locals 1

    .line 1198
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap;->value:[Z

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-boolean p0, v0, p0

    return p0
.end method
