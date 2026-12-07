.class public final Lcom/google/android/libraries/navigation/internal/gm/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field final a:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectLinkedOpenHashMap;->object2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/Object2ObjectSortedMap$FastSortedEntrySet;

    move-result-object p1

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectSortedMap$FastSortedEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectBidirectionalIterator;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/gm/k;->a:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/gm/l;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/k;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/gm/l;

    .line 2
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p0}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/gm/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/gm/k;->a:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/gm/k;->a()Lcom/google/android/libraries/navigation/internal/gm/l;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
