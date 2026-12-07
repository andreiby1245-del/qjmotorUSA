.class public interface abstract Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry;
.super Ljava/lang/Object;
.source "Float2ObjectMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ObjectMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Entry"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Float;",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public abstract getFloatKey()F
.end method

.method public getKey()Ljava/lang/Float;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 560
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry;->getFloatKey()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 544
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/floats/Float2ObjectMap$Entry;->getKey()Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
