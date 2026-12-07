.class public Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;
.super Lit/unimi/dsi/fastutil/floats/FloatCollections$EmptyCollection;
.source "FloatSets.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/floats/FloatSet;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/FloatSets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptySet"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/FloatCollections$EmptyCollection;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 73
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;

    return-object p0
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    .line 57
    sget-object p0, Lit/unimi/dsi/fastutil/floats/FloatSets;->EMPTY_SET:Lit/unimi/dsi/fastutil/floats/FloatSets$EmptySet;

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    .line 63
    instance-of p0, p1, Ljava/util/Set;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public rem(F)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 69
    invoke-super {p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatCollections$EmptyCollection;->rem(F)Z

    move-result p0

    return p0
.end method

.method public remove(F)Z
    .locals 0

    .line 52
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
