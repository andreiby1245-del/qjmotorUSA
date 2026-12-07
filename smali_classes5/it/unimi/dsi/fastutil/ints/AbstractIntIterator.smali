.class public abstract Lit/unimi/dsi/fastutil/ints/AbstractIntIterator;
.super Ljava/lang/Object;
.source "AbstractIntIterator.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/IntIterator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final forEachRemaining(Lit/unimi/dsi/fastutil/ints/IntConsumer;)V
    .locals 0

    .line 37
    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/AbstractIntIterator;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method
