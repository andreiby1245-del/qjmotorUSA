.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2CharFunction;
.super Ljava/lang/Object;
.source "AbstractReference2CharFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2CharFunction;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Reference2CharFunction<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# instance fields
.field protected defRetValue:C


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public defaultReturnValue()C
    .locals 0

    .line 49
    iget-char p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2CharFunction;->defRetValue:C

    return p0
.end method

.method public defaultReturnValue(C)V
    .locals 0

    .line 44
    iput-char p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2CharFunction;->defRetValue:C

    return-void
.end method
