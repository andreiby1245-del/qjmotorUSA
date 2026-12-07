.class final Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$BigArrayHashStrategy;
.super Ljava/lang/Object;
.source "ObjectBigArrays.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Hash$Strategy;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BigArrayHashStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Hash$Strategy<",
        "[[TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 577
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$1;)V
    .locals 0

    .line 577
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$BigArrayHashStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 577
    check-cast p1, [[Ljava/lang/Object;

    check-cast p2, [[Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$BigArrayHashStrategy;->equals([[Ljava/lang/Object;[[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public equals([[Ljava/lang/Object;[[Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;[[TK;)Z"
        }
    .end annotation

    .line 587
    invoke-static {p1, p2}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays;->equals([[Ljava/lang/Object;[[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hashCode(Ljava/lang/Object;)I
    .locals 0

    .line 577
    check-cast p1, [[Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/objects/ObjectBigArrays$BigArrayHashStrategy;->hashCode([[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public hashCode([[Ljava/lang/Object;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([[TK;)I"
        }
    .end annotation

    .line 582
    invoke-static {p1}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
