.class public abstract Lit/unimi/dsi/fastutil/longs/AbstractLong2BooleanFunction;
.super Ljava/lang/Object;
.source "AbstractLong2BooleanFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2BooleanFunction;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# instance fields
.field protected defRetValue:Z


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public defaultReturnValue(Z)V
    .locals 0

    .line 44
    iput-boolean p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2BooleanFunction;->defRetValue:Z

    return-void
.end method

.method public defaultReturnValue()Z
    .locals 0

    .line 49
    iget-boolean p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2BooleanFunction;->defRetValue:Z

    return p0
.end method
