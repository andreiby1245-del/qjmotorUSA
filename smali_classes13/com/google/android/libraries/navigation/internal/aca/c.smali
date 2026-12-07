.class public final Lcom/google/android/libraries/navigation/internal/aca/c;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acb/bu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aca/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aca/a;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 3
    :catchall_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aca/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aca/b;-><init>()V

    .line 2
    :goto_0
    sput-object v0, Lcom/google/android/libraries/navigation/internal/aca/c;->a:Lcom/google/android/libraries/navigation/internal/acb/bu;

    return-void
.end method
