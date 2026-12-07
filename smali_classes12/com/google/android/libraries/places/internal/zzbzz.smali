.class final Lcom/google/android/libraries/places/internal/zzbzz;
.super Lcom/google/android/libraries/places/internal/zzbyt;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbwf;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbvh;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbwf;Lcom/google/android/libraries/places/internal/zzbvh;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbyt;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzz;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzz;->zzb:Lcom/google/android/libraries/places/internal/zzbvh;

    return-void
.end method


# virtual methods
.method protected final zza()Lcom/google/android/libraries/places/internal/zzbwf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzz;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;[Lcom/google/android/libraries/places/internal/zzbph;)Lcom/google/android/libraries/places/internal/zzbvr;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzz;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/google/android/libraries/places/internal/zzbwf;->zzb(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;[Lcom/google/android/libraries/places/internal/zzbph;)Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbzy;

    .line 2
    invoke-direct {p2, p0, p1}, Lcom/google/android/libraries/places/internal/zzbzy;-><init>(Lcom/google/android/libraries/places/internal/zzbzz;Lcom/google/android/libraries/places/internal/zzbvr;)V

    return-object p2
.end method

.method final synthetic zzg()Lcom/google/android/libraries/places/internal/zzbvh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbzz;->zzb:Lcom/google/android/libraries/places/internal/zzbvh;

    return-object p0
.end method
