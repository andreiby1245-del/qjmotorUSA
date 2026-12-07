.class public Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$EmptyFunction;
.super Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceFunction;
.source "Double2ReferenceFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EmptyFunction"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceFunction<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceFunction;-><init>()V

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 0

    .line 98
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$EmptyFunction;

    return-object p0
.end method


# virtual methods
.method public clear()V
    .locals 0

    return-void
.end method

.method public clone()Ljava/lang/Object;
    .locals 0

    .line 78
    sget-object p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions;->EMPTY_FUNCTION:Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$EmptyFunction;

    return-object p0
.end method

.method public containsKey(D)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public defaultReturnValue()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public defaultReturnValue(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation

    .line 64
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 88
    instance-of p0, p1, Lit/unimi/dsi/fastutil/Function;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 89
    :cond_0
    check-cast p1, Lit/unimi/dsi/fastutil/Function;

    invoke-interface {p1}, Lit/unimi/dsi/fastutil/Function;->size()I

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public get(D)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getOrDefault(DLjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)TV;"
        }
    .end annotation

    return-object p3
.end method

.method public hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 94
    const-string p0, "{}"

    return-object p0
.end method
