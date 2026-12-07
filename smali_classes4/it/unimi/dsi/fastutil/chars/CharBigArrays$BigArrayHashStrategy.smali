.class final Lit/unimi/dsi/fastutil/chars/CharBigArrays$BigArrayHashStrategy;
.super Ljava/lang/Object;
.source "CharBigArrays.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Hash$Strategy;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/CharBigArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BigArrayHashStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Hash$Strategy<",
        "[[C>;",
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

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/chars/CharBigArrays$1;)V
    .locals 0

    .line 576
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/CharBigArrays$BigArrayHashStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 576
    check-cast p1, [[C

    check-cast p2, [[C

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrays$BigArrayHashStrategy;->equals([[C[[C)Z

    move-result p0

    return p0
.end method

.method public equals([[C[[C)Z
    .locals 0

    .line 586
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/chars/CharBigArrays;->equals([[C[[C)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hashCode(Ljava/lang/Object;)I
    .locals 0

    .line 576
    check-cast p1, [[C

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/chars/CharBigArrays$BigArrayHashStrategy;->hashCode([[C)I

    move-result p0

    return p0
.end method

.method public hashCode([[C)I
    .locals 0

    .line 581
    invoke-static {p1}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
