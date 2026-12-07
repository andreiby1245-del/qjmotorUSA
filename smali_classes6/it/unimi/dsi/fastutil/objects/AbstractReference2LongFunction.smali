.class public abstract Lit/unimi/dsi/fastutil/objects/AbstractReference2LongFunction;
.super Ljava/lang/Object;
.source "AbstractReference2LongFunction.java"

# interfaces
.implements Lit/unimi/dsi/fastutil/objects/Reference2LongFunction;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lit/unimi/dsi/fastutil/objects/Reference2LongFunction<",
        "TK;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x44907a65b4c385f2L


# instance fields
.field protected defRetValue:J


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public defaultReturnValue()J
    .locals 2

    .line 49
    iget-wide v0, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongFunction;->defRetValue:J

    return-wide v0
.end method

.method public defaultReturnValue(J)V
    .locals 0

    .line 44
    iput-wide p1, p0, Lit/unimi/dsi/fastutil/objects/AbstractReference2LongFunction;->defRetValue:J

    return-void
.end method
