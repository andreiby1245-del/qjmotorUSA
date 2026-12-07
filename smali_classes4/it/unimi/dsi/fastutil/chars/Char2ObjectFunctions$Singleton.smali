.class public Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions$Singleton;
.super Lit/unimi/dsi/fastutil/chars/AbstractChar2ObjectFunction;
.source "Char2ObjectFunctions.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions;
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
        "Lit/unimi/dsi/fastutil/chars/AbstractChar2ObjectFunction<",
        "TV;>;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x61c8864680b583e9L


# instance fields
.field protected final key:C

.field protected final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field


# direct methods
.method protected constructor <init>(CLjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)V"
        }
    .end annotation

    .line 121
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/chars/AbstractChar2ObjectFunction;-><init>()V

    .line 122
    iput-char p1, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions$Singleton;->key:C

    .line 123
    iput-object p2, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions$Singleton;->value:Ljava/lang/Object;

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
    iget-char p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions$Singleton;->key:C

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public get(C)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(C)TV;"
        }
    .end annotation

    .line 133
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions$Singleton;->key:C

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions$Singleton;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions$Singleton;->defRetValue:Ljava/lang/Object;

    return-object p0
.end method

.method public getOrDefault(CLjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(CTV;)TV;"
        }
    .end annotation

    .line 138
    iget-char v0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions$Singleton;->key:C

    if-ne v0, p1, :cond_0

    iget-object p0, p0, Lit/unimi/dsi/fastutil/chars/Char2ObjectFunctions$Singleton;->value:Ljava/lang/Object;

    return-object p0

    :cond_0
    return-object p2
.end method

.method public size()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
