.class public abstract Lit/unimi/dsi/fastutil/ints/AbstractInt2IntFunction;
.super Ljava/lang/Object;
.source "AbstractInt2IntFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/ints/Int2IntFunction;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# instance fields
.field protected defRetValue:I


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public defaultReturnValue()I
    .locals 0

    .line 49
    iget p0, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntFunction;->defRetValue:I

    return p0
.end method

.method public defaultReturnValue(I)V
    .locals 0

    .line 44
    iput p1, p0, Lit/unimi/dsi/fastutil/ints/AbstractInt2IntFunction;->defRetValue:I

    return-void
.end method
