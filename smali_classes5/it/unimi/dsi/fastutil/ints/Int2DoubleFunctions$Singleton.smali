.class public Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleFunction;
.source "Int2DoubleFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:I

.field protected final value:D


# direct methods
.method protected constructor <init>(ID)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/ints/AbstractInt2DoubleFunction;-><init>()V

    .line 122
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;->key:I

    .line 123
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;->value:D

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public containsKey(I)Z
    .locals 0

    .line 128
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;->key:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(I)D
    .locals 1

    .line 133
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;->key:I

    if-ne v0, p1, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;->value:D

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;->defRetValue:D

    return-wide p0
.end method

.method public getOrDefault(ID)D
    .locals 1

    .line 138
    iget v0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;->key:I

    if-ne v0, p1, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/ints/Int2DoubleFunctions$Singleton;->value:D

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
