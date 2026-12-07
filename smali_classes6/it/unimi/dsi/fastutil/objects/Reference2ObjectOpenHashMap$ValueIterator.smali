.class final Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$MapIterator;
.source "Reference2ObjectOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap<",
        "TK;TV;>.MapIterator<",
        "Ljava/util/function/Consumer<",
        "-TV;>;>;",
        "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
        "TV;>;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;)V
    .locals 1

    .line 1127
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    const/4 v0, 0x0

    .line 1128
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1126
    check-cast p1, Ljava/util/function/Consumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/Consumer;I)V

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

    .line 1136
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    aget-object p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1126
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 1141
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->value:[Ljava/lang/Object;

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method
