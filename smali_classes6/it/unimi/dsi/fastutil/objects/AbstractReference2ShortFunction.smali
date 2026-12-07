.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2ShortFunction;
.super Ljava/lang/Object;
.source "AbstractReference2ShortFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Reference2ShortFunction<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# instance fields
.field protected defRetValue:S


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public defaultReturnValue()S
    .locals 0

    .line 49
    iget-short p0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ShortFunction;->defRetValue:S

    return p0
.end method

.method public defaultReturnValue(S)V
    .locals 0

    .line 44
    iput-short p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2ShortFunction;->defRetValue:S

    return-void
.end method
