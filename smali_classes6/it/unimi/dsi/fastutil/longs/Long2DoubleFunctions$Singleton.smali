.class public Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleFunction;
.source "Long2DoubleFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:J

.field protected final value:D


# direct methods
.method protected constructor <init>(JD)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/longs/AbstractLong2DoubleFunction;-><init>()V

    .line 122
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions$Singleton;->key:J

    .line 123
    iput-wide p3, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions$Singleton;->value:D

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public containsKey(J)Z
    .locals 2

    .line 128
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions$Singleton;->key:J

    cmp-long p0, v0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(J)D
    .locals 2

    .line 133
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions$Singleton;->key:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions$Singleton;->value:D

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions$Singleton;->defRetValue:D

    return-wide p0
.end method

.method public getOrDefault(JD)D
    .locals 2

    .line 138
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions$Singleton;->key:J

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/longs/Long2DoubleFunctions$Singleton;->value:D

    return-wide p0

    :cond_0
    return-wide p3
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
