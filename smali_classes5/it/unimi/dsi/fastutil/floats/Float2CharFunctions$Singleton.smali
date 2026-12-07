.class public Lit/unimi/dsi/fastutil/floats/Float2CharFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharFunction;
.source "Float2CharFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2CharFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:F

.field protected final value:C


# direct methods
.method protected constructor <init>(FC)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2CharFunction;-><init>()V

    .line 122
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2CharFunctions$Singleton;->key:F

    .line 123
    iput-char p2, p0, Lit/unimi/dsi/fastutil/floats/Float2CharFunctions$Singleton;->value:C

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public containsKey(F)Z
    .locals 0

    .line 128
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharFunctions$Singleton;->key:F

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(F)C
    .locals 1

    .line 133
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharFunctions$Singleton;->key:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharFunctions$Singleton;->value:C

    return p0

    :cond_0
    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharFunctions$Singleton;->defRetValue:C

    return p0
.end method

.method public getOrDefault(FC)C
    .locals 1

    .line 138
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharFunctions$Singleton;->key:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_0

    iget-char p0, p0, Lit/unimi/dsi/fastutil/floats/Float2CharFunctions$Singleton;->value:C

    return p0

    :cond_0
    return p2
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
