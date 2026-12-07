.class public final Lcom/google/android/libraries/navigation/internal/nc/ai;
.super Lcom/google/android/libraries/navigation/internal/mm/ae;
.source "PG"


# instance fields
.field public final u:Landroidx/collection/SimpleArrayMap;

.field public final v:Landroidx/collection/SimpleArrayMap;

.field private final w:Landroidx/collection/SimpleArrayMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mj/r;Lcom/google/android/libraries/navigation/internal/mj/au;)V
    .locals 7

    const/16 v3, 0x17

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/mm/ae;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/libraries/navigation/internal/mm/s;Lcom/google/android/libraries/navigation/internal/mj/r;Lcom/google/android/libraries/navigation/internal/mj/au;)V

    .line 2
    new-instance p0, Landroidx/collection/SimpleArrayMap;

    invoke-direct {p0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/nc/ai;->w:Landroidx/collection/SimpleArrayMap;

    new-instance p0, Landroidx/collection/SimpleArrayMap;

    .line 3
    invoke-direct {p0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/nc/ai;->u:Landroidx/collection/SimpleArrayMap;

    new-instance p0, Landroidx/collection/SimpleArrayMap;

    .line 4
    invoke-direct {p0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/nc/ai;->v:Landroidx/collection/SimpleArrayMap;

    new-instance p0, Landroidx/collection/SimpleArrayMap;

    .line 5
    invoke-direct {p0}, Landroidx/collection/SimpleArrayMap;-><init>()V

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nc/ai;->w:Landroidx/collection/SimpleArrayMap;

    monitor-enter v0

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/nc/ai;->u:Landroidx/collection/SimpleArrayMap;

    .line 4
    monitor-enter v1

    .line 5
    :try_start_1
    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 6
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nc/ai;->v:Landroidx/collection/SimpleArrayMap;

    .line 7
    monitor-enter p0

    .line 8
    :try_start_2
    invoke-virtual {p0}, Landroidx/collection/SimpleArrayMap;->clear()V

    .line 9
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception p0

    .line 6
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    .line 3
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0
.end method

.method public final G(Lcom/google/android/libraries/navigation/internal/mh/d;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mm/k;->m()[Lcom/google/android/libraries/navigation/internal/mh/d;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    move v1, v0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 2
    aget-object v2, p0, v1

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/mh/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_2

    return v0

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mh/d;->a()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/mh/d;->a()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-ltz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v0
.end method

.method public final J()[Lcom/google/android/libraries/navigation/internal/mh/d;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nb/l;->p:[Lcom/google/android/libraries/navigation/internal/mh/d;

    return-object p0
.end method

.method public final a()I
    .locals 0

    const p0, 0xb2c988

    return p0
.end method

.method protected final b()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.location.internal.GoogleLocationManagerService.START"

    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    return-object p0
.end method

.method protected final synthetic e(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    const-string p0, "com.google.android.gms.location.internal.IGoogleLocationManagerService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/nc/l;

    if-eqz v0, :cond_1

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/nc/l;

    return-object p0

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/nc/k;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/nc/k;-><init>(Landroid/os/IBinder;)V

    return-object p0
.end method
