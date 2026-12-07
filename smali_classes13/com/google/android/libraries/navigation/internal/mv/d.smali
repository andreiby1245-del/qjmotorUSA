.class public final Lcom/google/android/libraries/navigation/internal/mv/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Lcom/google/android/libraries/navigation/internal/mv/d;


# instance fields
.field public final a:Landroid/content/Context;

.field private final c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mv/d;->a:Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mv/d;->c:Z

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mv/d;
    .locals 2

    const-class v0, Lcom/google/android/libraries/navigation/internal/mv/d;

    monitor-enter v0

    .line 1
    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mv/a;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/mv/d;->b:Lcom/google/android/libraries/navigation/internal/mv/d;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mv/d;->a:Landroid/content/Context;

    if-eq v1, p0, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/mv/d;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/mv/d;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/mv/d;->b:Lcom/google/android/libraries/navigation/internal/mv/d;

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/mv/d;->b:Lcom/google/android/libraries/navigation/internal/mv/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
