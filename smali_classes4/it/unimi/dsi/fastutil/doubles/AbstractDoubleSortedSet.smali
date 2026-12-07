.class public abstract Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;
.source "AbstractDoubleSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/doubles/DoubleSortedSet;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/doubles/DoubleIterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDoubleSortedSet;->iterator()Lit/unimi/dsi/fastutil/doubles/DoubleBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
