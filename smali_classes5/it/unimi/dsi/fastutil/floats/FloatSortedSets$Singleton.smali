.class public Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;
.super Lit/unimi/dsi/fastutil/floats/FloatSets$Singleton;
.source "FloatSortedSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSortedSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field final comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;


# direct methods
.method constructor <init>(F)V
    .locals 1

    const/4 v0, 0x0

    .line 174
    invoke-direct {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;-><init>(FLit/unimi/dsi/fastutil/floats/FloatComparator;)V

    return-void
.end method

.method protected constructor <init>(FLit/unimi/dsi/fastutil/floats/FloatComparator;)V
    .locals 0

    .line 169
    invoke-direct {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSets$Singleton;-><init>(F)V

    .line 170
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-void
.end method


# virtual methods
.method public comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;
    .locals 0

    .line 190
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    return-object p0
.end method

.method public bridge synthetic comparator()Ljava/util/Comparator;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    return-object p0
.end method

.method final compare(FF)I
    .locals 0

    .line 178
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    if-nez p0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result p0

    return p0
.end method

.method public doubleSpliterator()Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;
    .locals 3

    .line 231
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    float-to-double v0, v0

    new-instance v2, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton$$ExternalSyntheticLambda0;-><init>(Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;)V

    invoke-static {v0, v1, v2}, Lit/unimi/dsi/fastutil/doubles/DoubleSpliterators;->singleton(DLit/unimi/dsi/fastutil/doubles/DoubleComparator;)Lit/unimi/dsi/fastutil/doubles/DoubleSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public first()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 275
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic first()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->first()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public firstFloat()F
    .locals 0

    .line 221
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    return p0
.end method

.method public headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 208
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    invoke-virtual {p0, v0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 209
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 253
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->headSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic headSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->headSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic iterator()Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 0

    .line 164
    invoke-super {p0}, Lit/unimi/dsi/fastutil/floats/FloatSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object p0

    return-object p0
.end method

.method public iterator(F)Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;
    .locals 2

    .line 183
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->iterator()Lit/unimi/dsi/fastutil/floats/FloatListIterator;

    move-result-object v0

    .line 184
    iget v1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    invoke-virtual {p0, v1, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->compare(FF)I

    move-result p0

    if-gtz p0, :cond_0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/floats/FloatBidirectionalIterator;->nextFloat()F

    :cond_0
    return-object v0
.end method

.method synthetic lambda$doubleSpliterator$0$it-unimi-dsi-fastutil-floats-FloatSortedSets$Singleton(DD)I
    .locals 0

    .line 231
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->comparator()Lit/unimi/dsi/fastutil/floats/FloatComparator;

    move-result-object p0

    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p1

    invoke-static {p3, p4}, Lit/unimi/dsi/fastutil/SafeMath;->safeDoubleToFloat(D)F

    move-result p2

    invoke-interface {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatComparator;->compare(FF)I

    move-result p0

    return p0
.end method

.method public last()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 286
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic last()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->last()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public lastFloat()F
    .locals 0

    .line 226
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    return p0
.end method

.method public spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;
    .locals 1

    .line 195
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->comparator:Lit/unimi/dsi/fastutil/floats/FloatComparator;

    invoke-static {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatSpliterators;->singleton(FLit/unimi/dsi/fastutil/floats/FloatComparator;)Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic spliterator()Ljava/util/Spliterator;
    .locals 0

    .line 164
    invoke-virtual {p0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->spliterator()Lit/unimi/dsi/fastutil/floats/FloatSpliterator;

    move-result-object p0

    return-object p0
.end method

.method public subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 201
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_0

    iget p1, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->compare(FF)I

    move-result p1

    if-gez p1, :cond_0

    return-object p0

    .line 202
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 242
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->subSet(FF)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic subSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->subSet(Ljava/lang/Float;Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 1

    .line 215
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->element:F

    invoke-virtual {p0, p1, v0}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->compare(FF)I

    move-result p1

    if-gtz p1, :cond_0

    return-object p0

    .line 216
    :cond_0
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSortedSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSortedSets$EmptySet;

    return-object p0
.end method

.method public tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 264
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->tailSet(F)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic tailSet(Ljava/lang/Object;)Ljava/util/SortedSet;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 164
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatSortedSets$Singleton;->tailSet(Ljava/lang/Float;)Lit/unimi/dsi/fastutil/floats/FloatSortedSet;

    move-result-object p0

    return-object p0
.end method
