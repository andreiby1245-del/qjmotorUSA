.class Lit/unimi/dsi/fastutil/shorts/ShortIterators$CheckedPrimitiveIteratorWrapper;
.super Lit/unimi/dsi/fastutil/shorts/ShortIterators$PrimitiveIteratorWrapper;
.source "ShortIterators.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/ShortIterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "CheckedPrimitiveIteratorWrapper"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/PrimitiveIterator$OfInt;)V
    .locals 0

    .line 645
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$PrimitiveIteratorWrapper;-><init>(Ljava/util/PrimitiveIterator$OfInt;)V

    return-void
.end method

.method static synthetic lambda$forEachRemaining$0(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;I)V
    .locals 0

    .line 656
    invoke-static {p1}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;->accept(S)V

    return-void
.end method


# virtual methods
.method public forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V
    .locals 1

    .line 655
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$CheckedPrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    new-instance v0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$CheckedPrimitiveIteratorWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$CheckedPrimitiveIteratorWrapper$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    invoke-interface {p0, v0}, Ljava/util/PrimitiveIterator$OfInt;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 643
    check-cast p1, Lit/unimi/dsi/fastutil/shorts/ShortConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/shorts/ShortIterators$CheckedPrimitiveIteratorWrapper;->forEachRemaining(Lit/unimi/dsi/fastutil/shorts/ShortConsumer;)V

    return-void
.end method

.method public nextShort()S
    .locals 0

    .line 650
    iget-object p0, p0, Lit/unimi/dsi/fastutil/shorts/ShortIterators$CheckedPrimitiveIteratorWrapper;->i:Ljava/util/PrimitiveIterator$OfInt;

    invoke-interface {p0}, Ljava/util/PrimitiveIterator$OfInt;->nextInt()I

    move-result p0

    invoke-static {p0}, Lit/unimi/dsi/fastutil/SafeMath;->safeIntToShort(I)S

    move-result p0

    return p0
.end method
