.class public interface abstract Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;
.super Ljava/lang/Object;
.source "Int2ReferenceMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap;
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
        "Ljava/lang/Integer;",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public abstract getIntKey()I
.end method

.method public getKey()Ljava/lang/Integer;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 568
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;->getIntKey()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 552
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/ints/Int2ReferenceMap$Entry;->getKey()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
