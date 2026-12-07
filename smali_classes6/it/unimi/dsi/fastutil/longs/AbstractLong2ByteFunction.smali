.class public abstract Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteFunction;
.super Ljava/lang/Object;
.source "AbstractLong2ByteFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/longs/Long2ByteFunction;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# instance fields
.field protected defRetValue:B


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public defaultReturnValue()B
    .locals 0

    .line 49
    iget-byte p0, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteFunction;->defRetValue:B

    return p0
.end method

.method public defaultReturnValue(B)V
    .locals 0

    .line 44
    iput-byte p1, p0, Lit/unimi/dsi/fastutil/longs/AbstractLong2ByteFunction;->defRetValue:B

    return-void
.end method
