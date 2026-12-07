.class public final Lit/unimi/dsi/fastutil/floats/FloatPriorityQueues;
.super Ljava/lang/Object;
.source "FloatPriorityQueues.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/floats/FloatPriorityQueues$SynchronizedPriorityQueue;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;)Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;
    .locals 1

    .line 168
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueues$SynchronizedPriorityQueue;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueues$SynchronizedPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;
    .locals 1

    .line 180
    new-instance v0, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueues$SynchronizedPriorityQueue;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/floats/FloatPriorityQueues$SynchronizedPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/floats/FloatPriorityQueue;Ljava/lang/Object;)V

    return-object v0
.end method
