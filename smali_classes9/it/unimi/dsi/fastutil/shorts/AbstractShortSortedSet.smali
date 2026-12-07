.class public abstract Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;
.source "AbstractShortSortedSet.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortSortedSet;


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSet;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/shorts/ShortIterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShortSortedSet;->iterator()Lit/unimi/dsi/fastutil/shorts/ShortBidirectionalIterator;

    move-result-object p0

    return-object p0
.end method
