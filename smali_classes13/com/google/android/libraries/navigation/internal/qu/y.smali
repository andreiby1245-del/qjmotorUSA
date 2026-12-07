.class final Lcom/google/android/libraries/navigation/internal/qu/y;
.super Lcom/google/android/libraries/navigation/internal/qu/b;
.source "PG"


# instance fields
.field private volatile transient n:Lcom/google/android/libraries/navigation/internal/ahq/go;

.field private volatile transient o:Lcom/google/android/libraries/navigation/internal/ph/ar;

.field private volatile transient p:I

.field private volatile transient q:Z

.field private volatile transient r:I

.field private volatile transient s:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/ev;IJLcom/google/android/libraries/navigation/internal/ow/j;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/qu/fb;ZLcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/qu/cw;FFLcom/google/android/libraries/navigation/internal/ahx/aa;ZZZZZZZZZZZZZZLcom/google/android/libraries/navigation/internal/aic/aj;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/ahq/fi;ZZZLcom/google/android/libraries/navigation/internal/aia/j;ZZZZLcom/google/android/libraries/navigation/internal/ahx/bu;ZZLjava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/navigation/internal/pn/r;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p48}, Lcom/google/android/libraries/navigation/internal/qu/b;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ahq/ev;IJLcom/google/android/libraries/navigation/internal/ow/j;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/qu/fb;ZLcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/qu/cw;FFLcom/google/android/libraries/navigation/internal/ahx/aa;ZZZZZZZZZZZZZZLcom/google/android/libraries/navigation/internal/aic/aj;Lcom/google/android/libraries/geo/mapcore/internal/model/aa;ILcom/google/android/libraries/navigation/internal/ahq/fi;ZZZLcom/google/android/libraries/navigation/internal/aia/j;ZZZZLcom/google/android/libraries/navigation/internal/ahx/bu;ZZLjava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/bd;Lcom/google/android/libraries/navigation/internal/pn/r;Z)V

    return-void
.end method


# virtual methods
.method public final W()Lcom/google/android/libraries/navigation/internal/ahq/go;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->n:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->n:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qu/b;->W()Lcom/google/android/libraries/navigation/internal/ahq/go;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->n:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->n:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "mapsMetadataContainer() cannot return null"

    .line 3
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 2
    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->n:Lcom/google/android/libraries/navigation/internal/ahq/go;

    return-object p0
.end method

.method public final X()Lcom/google/android/libraries/navigation/internal/ph/ar;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->o:Lcom/google/android/libraries/navigation/internal/ph/ar;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->o:Lcom/google/android/libraries/navigation/internal/ph/ar;

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qu/b;->X()Lcom/google/android/libraries/navigation/internal/ph/ar;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->o:Lcom/google/android/libraries/navigation/internal/ph/ar;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->o:Lcom/google/android/libraries/navigation/internal/ph/ar;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "loggingIdentityKey() cannot return null"

    .line 2
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 1
    :cond_1
    :goto_0
    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->o:Lcom/google/android/libraries/navigation/internal/ph/ar;

    return-object p0
.end method

.method public final Y()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->q:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->q:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qu/b;->Y()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->p:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->q:Z

    .line 2
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->p:I

    return p0
.end method

.method public final Z()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->s:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->s:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qu/b;->Z()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->r:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->s:Z

    .line 2
    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/y;->r:I

    return p0
.end method
