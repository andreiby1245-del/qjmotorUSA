.class Lit/unimi/dsi/fastutil/shorts/ShortIterators$PrimitiveIteratorWrapper;
.super Ljava/lang/Object;
.source "ShortIterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "PrimitiveIteratorWrapper"
.end annotation


# instance fields
.field final i:Ljava/util/PrimitiveIterator$OfInt;


# direct methods
.method public constructor <init>(Ljava/util/PrimitiveIterator$OfInt;)V
    .locals 0

    .line 618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 619
    iput-object p1, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 0

    .line 639
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    invoke-interface {p0, p1}, Ljava/util/PrimitiveIterator$OfInt;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 615
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$PrimitiveIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public hasNext()Z
    .locals 0

    .line 624
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfInt;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextShort()S
    .locals 0

    .line 634
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfInt;->nextInt()I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public remove()V
    .locals 0

    .line 629
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$PrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfInt;->remove()V

    return-void
.end method
