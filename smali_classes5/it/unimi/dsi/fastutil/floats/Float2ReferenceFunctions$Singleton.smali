.class public Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceFunction;
.source "Float2ReferenceFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceFunction<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:F

.field protected final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(FLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)V"
        }
    .end annotation

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/floats/AbstractFloat2ReferenceFunction;-><init>()V

    .line 122
    iput p1, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;->key:F

    .line 123
    iput-object p2, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;->value:Ljava/lang/Object;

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
    iget p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;->key:F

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

.method public get(F)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TV;"
        }
    .end annotation

    .line 133
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;->key:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public getOrDefault(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FTV;)TV;"
        }
    .end annotation

    .line 138
    iget v0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;->key:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/floats/Float2ReferenceFunctions$Singleton;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
