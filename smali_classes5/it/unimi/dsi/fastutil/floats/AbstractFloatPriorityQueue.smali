.class public abstract Lit/unimi/dsi/fastutil/floats/AbstractFloatPriorityQueue;
.super Lit/unimi/dsi/fastutil/AbstractPriorityQueue;
.source "AbstractFloatPriorityQueue.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lit/unimi/dsi/fastutil/AbstractPriorityQueue<",
        "Ljava/lang/Float;",
        ">;",
        "Ljava/io/Serializable;",
        "Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final serialVersionUID:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Lit/unimi/dsi/fastutil/AbstractPriorityQueue;-><init>()V

    return-void
.end method
