.class final Lit/unimi/dsi/fastutil/ints/IntArrays$ArrayHashStrategy;
.super Ljava/lang/Object;
.source "IntArrays.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/Hash$Strategy;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/IntArrays;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ArrayHashStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/Hash$Strategy<",
        "[I>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2779
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lit/unimi/dsi/fastutil/ints/IntArrays$1;)V
    .locals 0

    .line 2779
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/IntArrays$ArrayHashStrategy;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 2779
    check-cast p1, [I

    check-cast p2, [I

    invoke-virtual {p0, p1, p2}, Lit/unimi/dsi/fastutil/ints/IntArrays$ArrayHashStrategy;->equals([I[I)Z

    move-result p0

    return p0
.end method

.method public equals([I[I)Z
    .locals 0

    .line 2789
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic hashCode(Ljava/lang/Object;)I
    .locals 0

    .line 2779
    check-cast p1, [I

    invoke-virtual {p0, p1}, Lit/unimi/dsi/fastutil/ints/IntArrays$ArrayHashStrategy;->hashCode([I)I

    move-result p0

    return p0
.end method

.method public hashCode([I)I
    .locals 0

    .line 2784
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    return p0
.end method
