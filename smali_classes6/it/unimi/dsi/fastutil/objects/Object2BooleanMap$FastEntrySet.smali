.class public interface abstract Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet;
.super Ljava/lang/Object;
.source "Object2BooleanMap.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/ObjectSet;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2BooleanMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "FastEntrySet"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/ObjectSet<",
        "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
        "TK;>;>;"
    }
.end annotation


# virtual methods
.method public fastForEach(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "-",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;)V"
        }
    .end annotation

    .line 74
    invoke-interface {p0, p1}, Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$FastEntrySet;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public abstract fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/objects/ObjectIterator<",
            "Lit/unimi/dsi/fastutil/objects/Object2BooleanMap$Entry<",
            "TK;>;>;"
        }
    .end annotation
.end method
