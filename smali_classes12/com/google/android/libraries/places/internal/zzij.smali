.class final synthetic Lcom/google/android/libraries/places/internal/zzij;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/common/util/concurrent/AsyncFunction;


# instance fields
.field private final synthetic zza:Lcom/google/android/libraries/places/internal/zzjc;

.field private final synthetic zzb:Lcom/google/android/libraries/places/internal/zzns;

.field private final synthetic zzc:Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzjc;Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzij;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzij;->zzb:Lcom/google/android/libraries/places/internal/zzns;

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzij;->zzc:Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzij;->zza:Lcom/google/android/libraries/places/internal/zzjc;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzij;->zzb:Lcom/google/android/libraries/places/internal/zzns;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzij;->zzc:Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;

    check-cast p1, Lcom/google/android/libraries/places/api/auth/zzb;

    invoke-virtual {v0, v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzjc;->zzr(Lcom/google/android/libraries/places/internal/zzns;Lcom/google/android/libraries/places/api/net/FetchResolvedPhotoUriRequest;Lcom/google/android/libraries/places/api/auth/zzb;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    return-object p0
.end method
