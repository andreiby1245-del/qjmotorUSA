.class public Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2ByteFunction;
.source "Char2ByteFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:C

.field protected final value:B


# direct methods
.method protected constructor <init>(CB)V
    .locals 0

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ByteFunction;-><init>()V

    .line 122
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;->key:C

    .line 123
    iput-byte p2, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;->value:B

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public containsKey(C)Z
    .locals 0

    .line 128
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;->key:C

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(C)B
    .locals 1

    .line 133
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;->key:C

    if-ne v0, p1, :cond_0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;->value:B

    return p0

    :cond_0
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;->defRetValue:B

    return p0
.end method

.method public getOrDefault(CB)B
    .locals 1

    .line 138
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;->key:C

    if-ne v0, p1, :cond_0

    iget-byte p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ByteFunctions$Singleton;->value:B

    return p0

    :cond_0
    return p2
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
