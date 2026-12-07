.class public Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanSortedMap$KeySetIterator;
.super Ljava/lang/Object;
.source "AbstractReference2BooleanSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "KeySetIterator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
        "TK;>;"
    }
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanSortedMap$KeySetIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 134
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanSortedMap$KeySetIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public hasPrevious()Z
    .locals 0

    .line 139
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanSortedMap$KeySetIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;->hasPrevious()Z

    move-result p0

    return p0
.end method

.method public next()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 124
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanSortedMap$KeySetIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public previous()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation

    .line 129
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2BooleanSortedMap$KeySetIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;->previous()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Reference2BooleanMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
