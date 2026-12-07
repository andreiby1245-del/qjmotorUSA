.class public Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanFunction;
.source "Byte2BooleanFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:B

.field protected final value:Z


# direct methods
.method protected constructor <init>(BZ)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2BooleanFunction;-><init>()V

    .line 122
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions$Singleton;->key:B

    .line 123
    iput-boolean p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions$Singleton;->value:Z

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public containsKey(B)Z
    .locals 0

    .line 128
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions$Singleton;->key:B

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(B)Z
    .locals 1

    .line 133
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions$Singleton;->key:B

    if-ne v0, p1, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions$Singleton;->value:Z

    return p0

    :cond_0
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions$Singleton;->defRetValue:Z

    return p0
.end method

.method public getOrDefault(BZ)Z
    .locals 1

    .line 138
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions$Singleton;->key:B

    if-ne v0, p1, :cond_0

    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2BooleanFunctions$Singleton;->value:Z

    return p0

    :cond_0
    return p2
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
