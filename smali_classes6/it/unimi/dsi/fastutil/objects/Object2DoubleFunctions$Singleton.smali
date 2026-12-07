.class public Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleFunction;
.source "Object2DoubleFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleFunction<",
        "TK;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field protected final value:D


# direct methods
.method protected constructor <init>(Ljava/lang/Object;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;D)V"
        }
    .end annotation

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/objects/AbstractObject2DoubleFunction;-><init>()V

    .line 122
    iput-object p1, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions$Singleton;->key:Ljava/lang/Object;

    .line 123
    iput-wide p2, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions$Singleton;->value:D

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 0

    .line 128
    iget-object p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions$Singleton;->key:Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getDouble(Ljava/lang/Object;)D
    .locals 1

    .line 133
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions$Singleton;->key:Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions$Singleton;->value:D

    return-wide p0

    :cond_0
    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions$Singleton;->defRetValue:D

    return-wide p0
.end method

.method public getOrDefault(Ljava/lang/Object;D)D
    .locals 1

    .line 138
    iget-object v0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions$Singleton;->key:Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide p0, p0, Lit/unimi/dsi/fastutil/objects/Object2DoubleFunctions$Singleton;->value:D

    return-wide p0

    :cond_0
    return-wide p2
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
