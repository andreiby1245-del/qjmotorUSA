.class final Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapIterator;
.source "Reference2ShortOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap<",
        "TK;>.MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;)V
    .locals 1

    .line 1202
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    const/4 v0, 0x0

    .line 1203
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1211
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1201
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1201
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1216
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap;->value:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2ShortOpenHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
