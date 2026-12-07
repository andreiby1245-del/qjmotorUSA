.class public Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;
.super Ljava/lang/Object;
.source "IntSpliterators.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSpliterator;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntSpliterators;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptySpliterator"
.end annotation


# static fields
.field private static final CHARACTERISTICS:I = 0x4040

.field private static final serialVersionUID:J = 0x744911981e291cdcL


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 98
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;

    return-object p0
.end method


# virtual methods
.method public characteristics()I
    .locals 0

    const/16 p0, 0x4040

    return p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 94
    sget-object p0, Lit/unimi/dsi/fastutil/ints/IntSpliterators;->EMPTY_SPLITERATOR:Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;

    return-object p0
.end method

.method public estimateSize()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 0

    .line 50
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 0

    .line 50
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfInt;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator$OfPrimitive;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic trySplit()Ljava/util/Spliterator;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/ints/IntSpliterators$EmptySpliterator;->trySplit()Lit/unimi/dsi/fastutil/ints/IntSpliterator;

    move-result-object p0

    return-object p0
.end method
