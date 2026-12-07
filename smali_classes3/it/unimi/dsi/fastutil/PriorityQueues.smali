.class public Lit/unimi/dsi/fastutil/PriorityQueues;
.super Ljava/lang/Object;
.source "PriorityQueues.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lit/unimi/dsi/fastutil/PriorityQueues$EmptyPriorityQueue;,
        Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;
    }
.end annotation


# static fields
.field public static final EMPTY_QUEUE:Lit/unimi/dsi/fastutil/PriorityQueues$EmptyPriorityQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 85
    new-instance v0, Lit/unimi/dsi/fastutil/PriorityQueues$EmptyPriorityQueue;

    invoke-direct {v0}, Lit/unimi/dsi/fastutil/PriorityQueues$EmptyPriorityQueue;-><init>()V

    sput-object v0, Lit/unimi/dsi/fastutil/PriorityQueues;->EMPTY_QUEUE:Lit/unimi/dsi/fastutil/PriorityQueues$EmptyPriorityQueue;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static emptyQueue()Lit/unimi/dsi/fastutil/PriorityQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">()",
            "Lit/unimi/dsi/fastutil/PriorityQueue<",
            "TK;>;"
        }
    .end annotation

    .line 95
    sget-object v0, Lit/unimi/dsi/fastutil/PriorityQueues;->EMPTY_QUEUE:Lit/unimi/dsi/fastutil/PriorityQueues$EmptyPriorityQueue;

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/PriorityQueue;)Lit/unimi/dsi/fastutil/PriorityQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/PriorityQueue<",
            "TK;>;)",
            "Lit/unimi/dsi/fastutil/PriorityQueue<",
            "TK;>;"
        }
    .end annotation

    .line 164
    new-instance v0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;

    invoke-direct {v0, p0}, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/PriorityQueue;)V

    return-object v0
.end method

.method public static synchronize(Lit/unimi/dsi/fastutil/PriorityQueue;Ljava/lang/Object;)Lit/unimi/dsi/fastutil/PriorityQueue;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(",
            "Lit/unimi/dsi/fastutil/PriorityQueue<",
            "TK;>;",
            "Ljava/lang/Object;",
            ")",
            "Lit/unimi/dsi/fastutil/PriorityQueue<",
            "TK;>;"
        }
    .end annotation

    .line 174
    new-instance v0, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;

    invoke-direct {v0, p0, p1}, Lit/unimi/dsi/fastutil/PriorityQueues$SynchronizedPriorityQueue;-><init>(Lit/unimi/dsi/fastutil/PriorityQueue;Ljava/lang/Object;)V

    return-object v0
.end method
