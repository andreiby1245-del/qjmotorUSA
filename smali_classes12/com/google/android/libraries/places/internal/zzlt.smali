.class public abstract Lcom/google/android/libraries/places/internal/zzlt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zznk;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zznk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzlt;->zza:Lcom/google/android/libraries/places/internal/zznk;

    return-void
.end method


# virtual methods
.method protected final zzc()Lcom/google/android/libraries/places/internal/zznk;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzlt;->zza:Lcom/google/android/libraries/places/internal/zznk;

    return-object p0
.end method

.method protected final zzd()Lcom/google/android/gms/tasks/CancellationToken;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzlt;->zza:Lcom/google/android/libraries/places/internal/zznk;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zznk;->getCancellationToken()Lcom/google/android/gms/tasks/CancellationToken;

    move-result-object p0

    return-object p0
.end method

.method protected abstract zze()Ljava/util/Map;
.end method

.method protected abstract zzf()Ljava/lang/String;
.end method
