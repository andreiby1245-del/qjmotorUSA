.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSpliterator;
.super Ljava/lang/Object;
.source "AbstractDoubleSpliterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;)V
    .locals 0

    .line 48
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSpliterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method

.method public final tryAdvance(Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;)Z
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSpliterator;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

    move-result p0

    return p0
.end method
