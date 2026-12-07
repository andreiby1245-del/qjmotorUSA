.class final Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$MapIterator;
.source "Short2DoubleOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$MapIterator<",
        "Lit/unimi/dsi/fastutil/shorts/ShortConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/shorts/ShortIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;)V
    .locals 1

    .line 1125
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    const/4 v0, 0x0

    .line 1126
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method final acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 1134
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->key:[S

    aget-short p0, p0, p2

    invoke-interface {p1, p0}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method

.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1124
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeyIterator;->acceptOnIndex(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 1124
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextShort()S
    .locals 1

    .line 1139
    iget-object v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap;->key:[S

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/Short2DoubleOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget-short p0, v0, p0

    return p0
.end method
