.class final Lcom/google/android/libraries/places/internal/zzcda;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbor;

.field private final zzb:Ljava/net/SocketAddress;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbor;Ljava/net/SocketAddress;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcda;->zza:Lcom/google/android/libraries/places/internal/zzbor;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcda;->zzb:Ljava/net/SocketAddress;

    return-void
.end method


# virtual methods
.method final synthetic zza()Lcom/google/android/libraries/places/internal/zzbqd;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbqd;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzcda;->zzb:Ljava/net/SocketAddress;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcda;->zza:Lcom/google/android/libraries/places/internal/zzbor;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbqd;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbor;)V

    return-object v0
.end method

.method final synthetic zzb()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcda;->zza:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method

.method final synthetic zzc()Ljava/net/SocketAddress;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcda;->zzb:Ljava/net/SocketAddress;

    return-object p0
.end method
