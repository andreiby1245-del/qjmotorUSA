.class public final Lcom/google/android/libraries/places/internal/zzbtc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzbtz;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbor;

.field private zzc:Lcom/google/android/libraries/places/internal/zzbsz;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbtz;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbtz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtc;->zza:Lcom/google/android/libraries/places/internal/zzbtz;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbor;->zza:Lcom/google/android/libraries/places/internal/zzbor;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbtc;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbtz;)Lcom/google/android/libraries/places/internal/zzbtc;
    .locals 1

    .line 1
    const-string v0, "StatusOr addresses cannot be null."

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtz;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtc;->zza:Lcom/google/android/libraries/places/internal/zzbtz;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbsz;)Lcom/google/android/libraries/places/internal/zzbtc;
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/internal/zzbsz;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbtc;->zzc:Lcom/google/android/libraries/places/internal/zzbsz;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbtd;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbtd;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbtc;->zza:Lcom/google/android/libraries/places/internal/zzbtz;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbtc;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbtc;->zzc:Lcom/google/android/libraries/places/internal/zzbsz;

    invoke-direct {v0, v1, v2, p0}, Lcom/google/android/libraries/places/internal/zzbtd;-><init>(Lcom/google/android/libraries/places/internal/zzbtz;Lcom/google/android/libraries/places/internal/zzbor;Lcom/google/android/libraries/places/internal/zzbsz;)V

    return-object v0
.end method
