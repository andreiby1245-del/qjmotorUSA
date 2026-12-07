.class public Lit/unimi/dsi/fastutil/IndirectPriorityQueues;
.super Ljava/lang/Object;
.source "IndirectPriorityQueues.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;,
        Lit/unimi/dsi/fastutil/IndirectPriorityQueues$EmptyIndirectPriorityQueue;
    }
.end annotation


# static fields
.field public static final EMPTY_QUEUE:Lit/unimi/dsi/fastutil/IndirectPriorityQueues$EmptyIndirectPriorityQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 76
    new-instance v0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$EmptyIndirectPriorityQueue;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$EmptyIndirectPriorityQueue;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues;->EMPTY_QUEUE:Lit/unimi/dsi/fastutil/IndirectPriorityQueues$EmptyIndirectPriorityQueue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/IndirectPriorityQueue;)Lit/unimi/dsi/fastutil/IndirectPriorityQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
            "TK;>;"
        }
    .end annotation

    .line 134
    new-instance v0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/IndirectPriorityQueue;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/IndirectPriorityQueue;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/IndirectPriorityQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/IndirectPriorityQueue<",
            "TK;>;"
        }
    .end annotation

    .line 143
    new-instance v0, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/IndirectPriorityQueues$SynchronizedIndirectPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/IndirectPriorityQueue;Ljava/lang/Object;)V

    return-object v0
.end method
