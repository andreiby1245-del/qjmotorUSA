.class final Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapIterator;
.source "Reference2ObjectOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap<",
        "TK;TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-TV;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;)V
    .locals 1

    .line 1150
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1151
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1149
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/Consumer;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-TV;>;I)V"
        }
    .end annotation

    .line 1159
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1149
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1164
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method
