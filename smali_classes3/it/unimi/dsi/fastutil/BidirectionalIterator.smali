.class public interface abstract Lit/unimi/dsi/fastutil/BidirectionalIterator;
.super Ljava/lang/Object;
.source "BidirectionalIterator.java"

# interfaces
.implements Ljava/util/Iterator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TK;>;"
    }
.end annotation


# virtual methods
.method public abstract hasPrevious()Z
.end method

.method public abstract previous()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TK;"
        }
    .end annotation
.end method
