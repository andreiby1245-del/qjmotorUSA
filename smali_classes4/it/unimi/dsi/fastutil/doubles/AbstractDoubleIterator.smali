.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDoubleIterator;
.super Ljava/lang/Object;
.source "AbstractDoubleIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleIterator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Lit/unimi/dsi/fastutil/doubles/DoubleConsumer;)V
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleIterator;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

    return-void
.end method
