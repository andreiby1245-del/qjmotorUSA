.class public abstract Lit/unimi/dsi/fastutil/longs/AbstractLongSpliterator;
.super Ljava/lang/Object;
.source "AbstractLongSpliterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongSpliterator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Lit/unimi/dsi/fastutil/longs/LongConsumer;)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongSpliterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method

.method public final tryAdvance(Lit/unimi/dsi/fastutil/longs/LongConsumer;)Z
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongSpliterator;->tryAdvance(Ljava/util/function/LongConsumer;)Z

    move-result p0

    return p0
.end method
