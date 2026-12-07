.class public Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/bytes/AbstractByte2ShortFunction;
.source "Byte2ShortFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:B

.field protected final value:S


# direct methods
.method protected constructor <init>(BS)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/bytes/AbstractByte2ShortFunction;-><init>()V

    .line 122
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions$Singleton;->key:B

    .line 123
    iput-short p2, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions$Singleton;->value:S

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
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions$Singleton;->key:B

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(B)S
    .locals 1

    .line 133
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions$Singleton;->key:B

    if-ne v0, p1, :cond_0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions$Singleton;->value:S

    return p0

    :cond_0
    iget-short p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions$Singleton;->defRetValue:S

    return p0
.end method

.method public getOrDefault(BS)S
    .locals 1

    .line 138
    iget-byte v0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions$Singleton;->key:B

    if-ne v0, p1, :cond_0

    iget-short p0, p0, Lit/unimi/dsi/fastutil/bytes/Byte2ShortFunctions$Singleton;->value:S

    return p0

    :cond_0
    return p2
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
