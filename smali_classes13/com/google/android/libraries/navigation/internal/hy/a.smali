.class public final Lcom/google/android/libraries/navigation/internal/hy/a;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance p0, Ljava/util/ArrayList;

    .line 2
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ia/ad;

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/ia/ad;-><init>(Ljava/util/concurrent/Executor;)V

    return-void
.end method
