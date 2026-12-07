.class final Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapIterator;
.source "Short2CharOpenCustomHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;)V
    .locals 1

    .line 1149
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;

    const/4 v0, 0x0

    .line 1150
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1158
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;->key:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1148
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1148
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1163
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2CharOpenCustomHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
