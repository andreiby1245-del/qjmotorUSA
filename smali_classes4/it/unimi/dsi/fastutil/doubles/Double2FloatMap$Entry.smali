.class public interface abstract Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;
.super Ljava/lang/Object;
.source "Double2FloatMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2FloatMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Double;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getDoubleKey()D
.end method

.method public abstract getFloatValue()F
.end method

.method public getKey()Ljava/lang/Double;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 763
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getDoubleKey()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 747
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getKey()Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 788
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getFloatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 747
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->getValue()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public abstract setValue(F)F
.end method

.method public setValue(Ljava/lang/Float;)Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 799
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->setValue(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 747
    check-cast p1, Ljava/lang/Float;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/doubles/Double2FloatMap$Entry;->setValue(Ljava/lang/Float;)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
