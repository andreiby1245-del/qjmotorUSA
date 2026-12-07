.class final Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$ValueIterator;
.super Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$MapIterator;
.source "Reference2LongOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "ValueIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap<",
        "TK;>.MapIterator<",
        "Ljava/util/function/LongConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/longs/LongIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap;)V
    .locals 1

    .line 1224
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1225
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap;Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1223
    check-cast p1, Ljava/util/function/LongConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$ValueIterator;->acceptOnIndex(Ljava/util/function/LongConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/LongConsumer;I)V
    .locals 2

    .line 1233
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap;->value:[J

    aget-wide v0, p0, p2

    invoke-interface {p1, v0, v1}, Ljava/util/function/LongConsumer;->accept(J)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 0

    .line 1223
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextLong()J
    .locals 2

    .line 1238
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$ValueIterator;->this$0:Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap;->value:[J

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/objects/Reference2LongOpenCustomHashMap$ValueIterator;->nextEntry()I

    move-result p0

    aget-wide v0, v0, p0

    return-wide v0
.end method
