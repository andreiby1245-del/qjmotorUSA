.class public Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortSortedMap$ValuesIterator;
.super Ljava/lang/Object;
.source "AbstractFloat2ShortSortedMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/shorts/ShortIterator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortSortedMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xc
    name = "ValuesIterator"
.end annotation


# instance fields
.field protected final i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator<",
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ">;"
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
            "Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;",
            ">;)V"
        }
    .end annotation

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortSortedMap$ValuesIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 0

    .line 204
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortSortedMap$ValuesIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public nextShort()S
    .locals 0

    .line 199
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ShortSortedMap$ValuesIterator;->i:Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ShortMap$Entry;->getShortValue()S

    move-result p0

    return p0
.end method
