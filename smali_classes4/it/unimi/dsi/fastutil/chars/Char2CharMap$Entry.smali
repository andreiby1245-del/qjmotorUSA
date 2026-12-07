.class public interface abstract Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;
.super Ljava/lang/Object;
.source "Char2CharMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2CharMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Character;",
        "Ljava/lang/Character;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getCharKey()C
.end method

.method public abstract getCharValue()C
.end method

.method public getKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 762
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getCharKey()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 746
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public getValue()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 787
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getCharValue()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 746
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->getValue()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract setValue(C)C
.end method

.method public setValue(Ljava/lang/Character;)Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 798
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->setValue(C)C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 746
    check-cast p1, Ljava/lang/Character;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2CharMap$Entry;->setValue(Ljava/lang/Character;)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method
