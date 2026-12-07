.class public interface abstract Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;
.super Ljava/lang/Object;
.source "Short2ReferenceMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap;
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
        "Ljava/lang/Short;",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 552
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;->getKey()Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/Short;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 568
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/shorts/Short2ReferenceMap$Entry;->getShortKey()S

    move-result p0

    invoke-static {p0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p0

    return-object p0
.end method

.method public abstract getShortKey()S
.end method
