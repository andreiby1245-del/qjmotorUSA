.class public final Lcom/google/android/libraries/navigation/internal/mm/bq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Lcom/google/android/libraries/navigation/internal/mm/bq;

.field private static final c:Lcom/google/android/libraries/navigation/internal/mm/br;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/mm/br;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mm/br;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/mm/br;-><init>(IZZII)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/mm/bq;->c:Lcom/google/android/libraries/navigation/internal/mm/br;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Lcom/google/android/libraries/navigation/internal/mm/bq;
    .locals 2

    const-class v0, Lcom/google/android/libraries/navigation/internal/mm/bq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mm/bq;->b:Lcom/google/android/libraries/navigation/internal/mm/bq;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mm/bq;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/mm/bq;-><init>()V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/mm/bq;->b:Lcom/google/android/libraries/navigation/internal/mm/bq;

    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mm/bq;->b:Lcom/google/android/libraries/navigation/internal/mm/bq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized b(Lcom/google/android/libraries/navigation/internal/mm/br;)V
    .locals 2

    monitor-enter p0

    if-nez p1, :cond_0

    :try_start_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mm/bq;->c:Lcom/google/android/libraries/navigation/internal/mm/br;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/bq;->a:Lcom/google/android/libraries/navigation/internal/mm/br;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/bq;->a:Lcom/google/android/libraries/navigation/internal/mm/br;

    if-eqz v0, :cond_2

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/mm/br;->a:I

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/mm/br;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ge v0, v1, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/bq;->a:Lcom/google/android/libraries/navigation/internal/mm/br;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
