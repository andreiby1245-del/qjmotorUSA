.class public Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/shorts/AbstractShort2BooleanFunction;
.source "Short2BooleanFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:S

.field protected final value:Z


# direct methods
.method protected constructor <init>(SZ)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/shorts/AbstractShort2BooleanFunction;-><init>()V

    .line 122
    iput-short p1, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions$Singleton;->key:S

    .line 123
    iput-boolean p2, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions$Singleton;->value:Z

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public containsKey(S)Z
    .locals 0

    .line 128
    iget-short p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions$Singleton;->key:S

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(S)Z
    .locals 1

    .line 133
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions$Singleton;->key:S

    if-ne v0, p1, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions$Singleton;->value:Z

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions$Singleton;->defRetValue:Z

    return p0
.end method

.method public getOrDefault(SZ)Z
    .locals 1

    .line 138
    iget-short v0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions$Singleton;->key:S

    if-ne v0, p1, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/shorts/Short2BooleanFunctions$Singleton;->value:Z

    return p0

    :cond_0
    return p2
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
