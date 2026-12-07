.class public final Lcom/google/android/libraries/places/internal/zzcjx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Lcom/google/android/libraries/places/internal/zzcjw;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcis;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcis;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcis;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjx;->zzb:Lcom/google/android/libraries/places/internal/zzcis;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzcjw;)Lcom/google/android/libraries/places/internal/zzcjx;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcjx;->zza:Lcom/google/android/libraries/places/internal/zzcjw;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcjx;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjx;->zzb:Lcom/google/android/libraries/places/internal/zzcis;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcis;->zza(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcis;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzcjy;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcjx;->zza:Lcom/google/android/libraries/places/internal/zzcjw;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcjy;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/places/internal/zzcjy;-><init>(Lcom/google/android/libraries/places/internal/zzcjx;[B)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "url == null"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method final synthetic zzd()Lcom/google/android/libraries/places/internal/zzcjw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjx;->zza:Lcom/google/android/libraries/places/internal/zzcjw;

    return-object p0
.end method

.method final synthetic zze()Lcom/google/android/libraries/places/internal/zzcis;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjx;->zzb:Lcom/google/android/libraries/places/internal/zzcis;

    return-object p0
.end method
