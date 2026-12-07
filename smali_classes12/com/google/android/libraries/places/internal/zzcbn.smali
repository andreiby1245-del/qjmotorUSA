.class final Lcom/google/android/libraries/places/internal/zzcbn;
.super Lcom/google/android/libraries/places/internal/zzbpa;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbs;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbpa;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzcby;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzboz;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final zzc(I)V
    .locals 0

    return-void
.end method

.method public final zzd()V
    .locals 0

    return-void
.end method

.method public final zze(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    return-void
.end method
