.class public Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$Singleton;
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
    name = "Singleton"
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


# instance fields
.field protected final key:D

.field protected final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(DLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)V"
        }
    .end annotation

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/doubles/AbstractDouble2ReferenceFunction;-><init>()V

    .line 122
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$Singleton;->key:D

    .line 123
    iput-object p3, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$Singleton;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public containsKey(D)Z
    .locals 2

    .line 128
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$Singleton;->key:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(D)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D)TV;"
        }
    .end annotation

    .line 133
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$Singleton;->key:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$Singleton;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$Singleton;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public getOrDefault(DLjava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DTV;)TV;"
        }
    .end annotation

    .line 138
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$Singleton;->key:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/doubles/Double2ReferenceFunctions$Singleton;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p3
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
