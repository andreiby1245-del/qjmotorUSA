.class final Lcom/google/android/libraries/places/internal/zzckp;
.super Lcom/google/android/libraries/places/internal/zzbqg;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzckq;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzckq;Lcom/google/android/libraries/places/internal/zzbpa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckp;->zza:Lcom/google/android/libraries/places/internal/zzckq;

    .line 2
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbqg;-><init>(Lcom/google/android/libraries/places/internal/zzbpa;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzckp;->zza:Lcom/google/android/libraries/places/internal/zzckq;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzckq;->zzb()Lcom/google/android/libraries/places/internal/zzbsn;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/google/android/libraries/places/internal/zzbsn;->zzf(Lcom/google/android/libraries/places/internal/zzbsn;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqh;->zzf()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbpa;->zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
