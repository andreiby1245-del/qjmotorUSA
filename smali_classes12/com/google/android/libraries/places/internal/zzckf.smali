.class public abstract Lcom/google/android/libraries/places/internal/zzckf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbow;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbov;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzbow;Lcom/google/android/libraries/places/internal/zzbov;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "channel"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbow;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckf;->zza:Lcom/google/android/libraries/places/internal/zzbow;

    const-string p1, "callOptions"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbov;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckf;->zzb:Lcom/google/android/libraries/places/internal/zzbov;

    return-void
.end method


# virtual methods
.method protected abstract zza(Lcom/google/android/libraries/places/internal/zzbow;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzckf;
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbow;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckf;->zza:Lcom/google/android/libraries/places/internal/zzbow;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbov;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckf;->zzb:Lcom/google/android/libraries/places/internal/zzbov;

    return-object p0
.end method

.method public final varargs zze([Lcom/google/android/libraries/places/internal/zzbpb;)Lcom/google/android/libraries/places/internal/zzckf;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzckf;->zza:Lcom/google/android/libraries/places/internal/zzbow;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/libraries/places/internal/zzbpd;->zza(Lcom/google/android/libraries/places/internal/zzbow;Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbow;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzckf;->zzb:Lcom/google/android/libraries/places/internal/zzbov;

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzckf;->zza(Lcom/google/android/libraries/places/internal/zzbow;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzckf;

    move-result-object p0

    return-object p0
.end method
