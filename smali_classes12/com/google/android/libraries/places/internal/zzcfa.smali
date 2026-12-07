.class final Lcom/google/android/libraries/places/internal/zzcfa;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:Z

.field final zzb:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zzc:Ljava/util/Collection;

.field final zzd:Ljava/util/Collection;

.field final zze:I

.field final zzf:Lcom/google/android/libraries/places/internal/zzcfj;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zzg:Z

.field final zzh:Z


# direct methods
.method constructor <init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzcfj;ZZZI)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/google/android/libraries/places/internal/zzcfj;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzb:Ljava/util/List;

    const-string v0, "drainedSubstreams"

    invoke-static {p2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzc:Ljava/util/Collection;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzd:Ljava/util/Collection;

    iput-boolean p5, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzg:Z

    iput-boolean p6, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zza:Z

    iput-boolean p7, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzh:Z

    iput p8, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zze:I

    const/4 p0, 0x0

    const/4 p3, 0x1

    if-eqz p6, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, p3

    :goto_1
    const-string p7, "passThrough should imply buffer is null"

    .line 2
    invoke-static {p1, p7}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    if-eqz p6, :cond_3

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    move p1, p0

    goto :goto_3

    :cond_3
    :goto_2
    move p1, p3

    :goto_3
    const-string p7, "passThrough should imply winningSubstream != null"

    .line 3
    invoke-static {p1, p7}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    if-eqz p6, :cond_6

    .line 4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-ne p1, p3, :cond_4

    invoke-interface {p2, p4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 5
    :cond_4
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    if-nez p1, :cond_5

    iget-boolean p1, p4, Lcom/google/android/libraries/places/internal/zzcfj;->zzb:Z

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    move p1, p0

    goto :goto_5

    :cond_6
    :goto_4
    move p1, p3

    :goto_5
    const-string p2, "passThrough should imply winningSubstream is drained"

    .line 6
    invoke-static {p1, p2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    if-eqz p5, :cond_7

    if-eqz p4, :cond_8

    :cond_7
    move p0, p3

    :cond_8
    const-string p1, "cancelled should imply committed"

    .line 7
    invoke-static {p0, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/libraries/places/internal/zzcfj;)Lcom/google/android/libraries/places/internal/zzcfa;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zza:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "Already passThrough"

    invoke-static {v0, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-boolean v0, p1, Lcom/google/android/libraries/places/internal/zzcfj;->zzb:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzc:Ljava/util/Collection;

    :goto_0
    move-object v4, v0

    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzc:Ljava/util/Collection;

    .line 2
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    goto :goto_0

    .line 1
    :goto_1
    iget-object v6, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    const/4 v0, 0x0

    if-eqz v6, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, v0

    :goto_2
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzb:Ljava/util/List;

    if-eqz v8, :cond_4

    if-ne v6, p1, :cond_3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    const-string p1, "Another RPC attempt has already committed"

    .line 7
    invoke-static {v1, p1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    const/4 v2, 0x0

    :cond_4
    move-object v3, v2

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzd:Ljava/util/Collection;

    iget-boolean v7, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzg:Z

    iget-boolean v9, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzh:Z

    iget v10, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zze:I

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcfa;

    .line 8
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/places/internal/zzcfa;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzcfj;ZZZI)V

    return-object v2
.end method

.method final zzb()Lcom/google/android/libraries/places/internal/zzcfa;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzh:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzb:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzc:Ljava/util/Collection;

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzd:Ljava/util/Collection;

    iget-object v5, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    iget-boolean v6, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzg:Z

    iget-boolean v7, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zza:Z

    iget v9, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zze:I

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcfa;

    const/4 v8, 0x1

    invoke-direct/range {v1 .. v9}, Lcom/google/android/libraries/places/internal/zzcfa;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzcfj;ZZZI)V

    return-object v1
.end method

.method final zzc(Lcom/google/android/libraries/places/internal/zzcfj;)Lcom/google/android/libraries/places/internal/zzcfa;
    .locals 9

    .line 1
    iget-boolean v7, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzh:Z

    xor-int/lit8 v0, v7, 0x1

    const-string v1, "hedging frozen"

    invoke-static {v0, v1}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzf:Lcom/google/android/libraries/places/internal/zzcfj;

    const/4 v0, 0x1

    if-nez v4, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "already committed"

    .line 2
    invoke-static {v1, v2}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzd:Ljava/util/Collection;

    if-nez v1, :cond_1

    .line 3
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    goto :goto_1

    .line 7
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 5
    invoke-interface {v2, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 6
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p1

    :goto_1
    move-object v3, p1

    .line 3
    iget p1, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zze:I

    add-int/lit8 v8, p1, 0x1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzb:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzc:Ljava/util/Collection;

    iget-boolean v5, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zzg:Z

    iget-boolean v6, p0, Lcom/google/android/libraries/places/internal/zzcfa;->zza:Z

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcfa;

    .line 7
    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/places/internal/zzcfa;-><init>(Ljava/util/List;Ljava/util/Collection;Ljava/util/Collection;Lcom/google/android/libraries/places/internal/zzcfj;ZZZI)V

    return-object v0
.end method
