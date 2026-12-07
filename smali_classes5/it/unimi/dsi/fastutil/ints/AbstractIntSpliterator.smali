.class public abstract Lit/unimi/dsi/fastutil/ints/AbstractIntSpliterator;
.super Ljava/lang/Object;
.source "AbstractIntSpliterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntSpliterator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Lit/unimi/dsi/fastutil/ints/IntConsumer;)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntSpliterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final tryAdvance(Lit/unimi/dsi/fastutil/ints/IntConsumer;)Z
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntSpliterator;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p0

    return p0
.end method
