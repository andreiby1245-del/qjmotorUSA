.class final Lcom/google/android/libraries/places/internal/zzbpc;
.super Lcom/google/android/libraries/places/internal/zzbow;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbow;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbpb;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbow;Lcom/google/android/libraries/places/internal/zzbpb;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbow;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbpc;->zza:Lcom/google/android/libraries/places/internal/zzbow;

    const-string p1, "interceptor"

    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpb;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbpc;->zzb:Lcom/google/android/libraries/places/internal/zzbpb;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbpc;->zza:Lcom/google/android/libraries/places/internal/zzbow;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbpc;->zzb:Lcom/google/android/libraries/places/internal/zzbpb;

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/libraries/places/internal/zzbpb;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbow;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbpc;->zza:Lcom/google/android/libraries/places/internal/zzbow;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbow;->zzb()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
