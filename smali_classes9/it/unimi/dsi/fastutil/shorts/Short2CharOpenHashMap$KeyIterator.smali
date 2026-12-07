.class final Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$MapIterator;
.source "Short2CharOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap;)V
    .locals 1

    .line 1126
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap;

    const/4 v0, 0x0

    .line 1127
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1135
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap;->key:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1125
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1125
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1140
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
