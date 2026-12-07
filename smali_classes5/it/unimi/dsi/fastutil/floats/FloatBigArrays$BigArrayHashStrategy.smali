.class final Lit/unimi/dsi/fastutil/floats/FloatBigArrays$BigArrayHashStrategy;
.super Ljava/lang/Object;
.source "FloatBigArrays.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Hash$Strategy;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatBigArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BigArrayHashStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Hash$Strategy<",
        "[[F>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/floats/FloatBigArrays$1;)V
    .locals 0

    .line 576
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays$BigArrayHashStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 576
    check-cast p1, [[F

    check-cast p2, [[F

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays$BigArrayHashStrategy;->equals([[F[[F)Z

    move-result p0

    return p0
.end method

.method public equals([[F[[F)Z
    .locals 0

    .line 586
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays;->equals([[F[[F)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hashCode(Ljava/lang/Object;)I
    .locals 0

    .line 576
    check-cast p1, [[F

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatBigArrays$BigArrayHashStrategy;->hashCode([[F)I

    move-result p0

    return p0
.end method

.method public hashCode([[F)I
    .locals 0

    .line 581
    invoke-static {p1}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
