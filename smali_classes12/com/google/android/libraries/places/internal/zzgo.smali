.class public final Lcom/google/android/libraries/places/internal/zzgo;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/api/net/Pagination;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/api/net/PlacesClient;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzns;

.field private final zzc:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

.field private zzd:Ljava/lang/Integer;

.field private zze:Ljava/lang/String;

.field private zzf:Z

.field private zzg:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/api/net/PlacesClient;Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzns;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzd:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzf:Z

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgo;->zza:Lcom/google/android/libraries/places/api/net/PlacesClient;

    iput p5, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzg:I

    invoke-virtual {p2}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest;->zzc()Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzc:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzgo;->zze:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzb:Lcom/google/android/libraries/places/internal/zzns;

    return-void
.end method


# virtual methods
.method public final fetchNextPage()Lcom/google/android/gms/tasks/Task;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/android/libraries/places/api/net/SearchResponse;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzf:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzf:Z

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zze:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzc:Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzd:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->setMaxResultCount(Ljava/lang/Integer;)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzg:I

    .line 5
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->zzb(I)Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zza:Lcom/google/android/libraries/places/api/net/PlacesClient;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzb:Lcom/google/android/libraries/places/internal/zzns;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/places/api/net/SearchByTextRequest$Builder;->build()Lcom/google/android/libraries/places/api/net/SearchByTextRequest;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/places/api/net/PlacesClient;->zzh(Lcom/google/android/libraries/places/api/net/SearchByTextRequest;Lcom/google/android/libraries/places/internal/zzns;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzgn;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/places/internal/zzgn;-><init>(Lcom/google/android/libraries/places/internal/zzgo;)V

    .line 7
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 2
    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->newInstance(Ljava/util/List;)Lcom/google/android/libraries/places/api/net/SearchByTextResponse;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Too many concurrent requests"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getPageSize()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzd:Ljava/lang/Integer;

    return-object p0
.end method

.method public final hasNextPage()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zze:Ljava/lang/String;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final setPageSize(Ljava/lang/Integer;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0x14

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_0

    move v3, v1

    .line 2
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "Page size must be in the range of %s to %s, inclusive, but was: %s."

    .line 4
    invoke-static {v3, v2, v0, v1, p1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzd:Ljava/lang/Integer;

    return-void
.end method

.method final synthetic zza(Lcom/google/android/libraries/places/api/net/SearchByTextResponse;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/api/net/SearchByTextResponse;->zza()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zze:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzf:Z

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzg:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzgo;->zzg:I

    .line 2
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
