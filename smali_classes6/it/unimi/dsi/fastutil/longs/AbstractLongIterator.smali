.class public abstract Lit/unimi/dsi/fastutil/longs/AbstractLongIterator;
.super Ljava/lang/Object;
.source "AbstractLongIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/LongIterator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Lit/unimi/dsi/fastutil/longs/LongConsumer;)V
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/longs/AbstractLongIterator;->forEachRemaining(Ljava/util/function/LongConsumer;)V

    return-void
.end method
