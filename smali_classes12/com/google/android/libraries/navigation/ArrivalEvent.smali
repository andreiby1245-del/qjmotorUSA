.class public final Lcom/google/android/libraries/navigation/ArrivalEvent;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/Waypoint;

.field private final b:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/Waypoint;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/ArrivalEvent;->a:Lcom/google/android/libraries/navigation/Waypoint;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/ArrivalEvent;->b:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method


# virtual methods
.method public getWaypoint()Lcom/google/android/libraries/navigation/Waypoint;
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/ArrivalEvent;->a:Lcom/google/android/libraries/navigation/Waypoint;
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method

.method public isFinalDestination()Z
    .locals 0

    .line 1
    :try_start_0
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/ArrivalEvent;->b:Z
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/environment/b;->a(Ljava/lang/Throwable;)V

    throw p0
.end method
