.class public final Lcom/google/android/libraries/navigation/internal/aaf/fz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/fz;->a:Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/bf/ck;Z)V
    .locals 2

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/fz;->a:Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;

    new-instance v0, Lcom/google/android/libraries/navigation/ArrivalEvent;

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/Waypoint;

    invoke-direct {v1, p1}, Lcom/google/android/libraries/navigation/Waypoint;-><init>(Lcom/google/android/libraries/navigation/internal/bf/ck;)V

    invoke-direct {v0, v1, p2}, Lcom/google/android/libraries/navigation/ArrivalEvent;-><init>(Lcom/google/android/libraries/navigation/Waypoint;Z)V

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/Navigator$ArrivalListener;->onArrival(Lcom/google/android/libraries/navigation/ArrivalEvent;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
