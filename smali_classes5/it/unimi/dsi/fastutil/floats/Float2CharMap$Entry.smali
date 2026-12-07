.class public interface abstract Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;
.super Ljava/lang/Object;
.source "Float2CharMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2CharMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Float;",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getCharValue()C
.end method

.method public abstract getFloatKey()F
.end method

.method public getKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 763
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;->getFloatKey()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 747
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;->getKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 788
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;->getCharValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 747
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;->getValue()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract setValue(C)C
.end method

.method public setValue(Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 799
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;->setValue(C)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 747
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/floats/Float2CharMap$Entry;->setValue(Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method
