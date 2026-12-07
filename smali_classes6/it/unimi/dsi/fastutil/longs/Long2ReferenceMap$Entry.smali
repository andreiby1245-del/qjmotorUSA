.class public interface abstract Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry;
.super Ljava/lang/Object;
.source "Long2ReferenceMap.java"

# interfaces
.implements Ljava/util/Map$Entry;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap;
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
        "Ljava/lang/Long;",
        "TV;>;"
    }
.end annotation


# virtual methods
.method public getKey()Ljava/lang/Long;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 568
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry;->getLongKey()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getKey()Ljava/lang/Object;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 552
    invoke-interface {p0}, Lit/unimi/dsi/fastutil/longs/Long2ReferenceMap$Entry;->getKey()Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public abstract getLongKey()J
.end method
