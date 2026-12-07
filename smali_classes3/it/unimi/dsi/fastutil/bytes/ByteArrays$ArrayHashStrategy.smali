.class final Lit/unimi/dsi/fastutil/bytes/ByteArrays$ArrayHashStrategy;
.super Ljava/lang/Object;
.source "ByteArrays.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Hash$Strategy;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/ByteArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ArrayHashStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Hash$Strategy<",
        "[B>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2776
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/bytes/ByteArrays$1;)V
    .locals 0

    .line 2776
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ArrayHashStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2776
    check-cast p1, [B

    check-cast p2, [B

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ArrayHashStrategy;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public equals([B[B)Z
    .locals 0

    .line 2786
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hashCode(Ljava/lang/Object;)I
    .locals 0

    .line 2776
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/bytes/ByteArrays$ArrayHashStrategy;->hashCode([B)I

    move-result p0

    return p0
.end method

.method public hashCode([B)I
    .locals 0

    .line 2781
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    return p0
.end method
