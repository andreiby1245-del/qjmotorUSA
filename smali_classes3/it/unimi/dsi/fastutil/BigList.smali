.class public interface abstract Lit/unimi/dsi/fastutil/BigList;
.super Ljava/lang/Object;
.source "BigList.java"

# interfaces
.implements Ljava/util/Collection;
.implements Lit/unimi/dsi/fastutil/Size64;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Collection<",
        "TK;>;",
        "Lit/unimi/dsi/fastutil/Size64;"
    }
.end annotation


# virtual methods
.method public abstract add(JLjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)V"
        }
    .end annotation
.end method

.method public abstract addAll(JLjava/util/Collection;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Collection<",
            "+TK;>;)Z"
        }
    .end annotation
.end method

.method public abstract get(J)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation
.end method

.method public abstract indexOf(Ljava/lang/Object;)J
.end method

.method public abstract lastIndexOf(Ljava/lang/Object;)J
.end method

.method public abstract listIterator()Lit/unimi/dsi/fastutil/BigListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lit/unimi/dsi/fastutil/BigListIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public abstract listIterator(J)Lit/unimi/dsi/fastutil/BigListIterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lit/unimi/dsi/fastutil/BigListIterator<",
            "TK;>;"
        }
    .end annotation
.end method

.method public abstract remove(J)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TK;"
        }
    .end annotation
.end method

.method public abstract set(JLjava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTK;)TK;"
        }
    .end annotation
.end method

.method public size()I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 141
    invoke-super {p0}, Lit/unimi/dsi/fastutil/Size64;->size()I

    move-result p0

    return p0
.end method

.method public abstract size(J)V
.end method

.method public abstract subList(JJ)Lit/unimi/dsi/fastutil/BigList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Lit/unimi/dsi/fastutil/BigList<",
            "TK;>;"
        }
    .end annotation
.end method
