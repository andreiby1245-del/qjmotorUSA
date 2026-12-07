.class final Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeyIterator;
.super Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapIterator;
.source "Int2ReferenceOpenHashMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "KeyIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap<",
        "TV;>.MapIterator<",
        "Ljava/util/function/IntConsumer;",
        ">;",
        "Lit/unimi/dsi/fastutil/ints/IntIterator;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;)V
    .locals 1

    .line 1051
    iput-object p1, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;

    const/4 v0, 0x0

    .line 1052
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapIterator;-><init>(Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$1;)V

    return-void
.end method


# virtual methods
.method bridge synthetic acceptOnIndex(Ljava/lang/Object;I)V
    .locals 0

    .line 1050
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeyIterator;->acceptOnIndex(Ljava/util/function/IntConsumer;I)V

    return-void
.end method

.method final acceptOnIndex(Ljava/util/function/IntConsumer;I)V
    .locals 0

    .line 1060
    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;

    iget-object p0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;->key:[I

    aget p0, p0, p2

    invoke-interface {p1, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    .line 1050
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$MapIterator;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public nextInt()I
    .locals 1

    .line 1065
    iget-object v0, p0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeyIterator;->this$0:Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;

    iget-object v0, v0, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap;->key:[I

    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceOpenHashMap$KeyIterator;->nextEntry()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method
