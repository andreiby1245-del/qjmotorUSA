.class public final Lcom/google/android/libraries/navigation/internal/qe/d;
.super Lcom/google/android/libraries/navigation/internal/qe/g;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/qe/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qe/c;

    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/qe/c;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/db;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/qe/g;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Lcom/google/android/libraries/navigation/internal/ahs/an;IZLcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/qe/f;
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qe/d;->a:Lcom/google/android/libraries/navigation/internal/qe/f;

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/qe/g;->a(Lcom/google/android/libraries/navigation/internal/ahs/an;IZLcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/qe/f;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/d;->a:Lcom/google/android/libraries/navigation/internal/qe/f;

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qe/d;->a:Lcom/google/android/libraries/navigation/internal/qe/f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
