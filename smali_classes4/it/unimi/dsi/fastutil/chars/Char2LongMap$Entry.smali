.class public interface abstract Lit/unimi/dsi/fastutil/chars/Char2LongMap$Entry;
.super Ljava/lang/Object;
.source "Char2LongMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2LongMap;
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
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# virtual methods
.method public abstract getCharKey()C
.end method

.method public getKey()Ljava/lang/Character;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 775
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2LongMap$Entry;->getCharKey()C

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 759
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2LongMap$Entry;->getKey()Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLongValue()J
.end method

.method public getValue()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 800
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2LongMap$Entry;->getLongValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 759
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/chars/Char2LongMap$Entry;->getValue()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract setValue(J)J
.end method

.method public setValue(Ljava/lang/Long;)Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 811
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lit/unimi/dsi/fastutil/chars/Char2LongMap$Entry;->setValue(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 759
    check-cast p1, Ljava/lang/Long;

    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/chars/Char2LongMap$Entry;->setValue(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
