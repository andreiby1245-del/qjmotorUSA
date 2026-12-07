.class public final Lcom/google/android/libraries/navigation/internal/kf/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lcom/google/android/libraries/navigation/internal/hm/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->m:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->n:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->c:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->d:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->k:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->l:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->g:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->h:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->i:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->j:Lcom/google/android/libraries/navigation/internal/acu/n;

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->e:Lcom/google/android/libraries/navigation/internal/acu/n;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acu/n;->f:Lcom/google/android/libraries/navigation/internal/acu/n;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/hm/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/hm/a;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/kf/a;->b:Lcom/google/android/libraries/navigation/internal/hm/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/libraries/navigation/internal/kf/a;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
