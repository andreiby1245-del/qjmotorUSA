.class public final Lcom/google/android/libraries/places/internal/zzcjy;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcjw;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzcit;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcjx;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcjx;->zzd()Lcom/google/android/libraries/places/internal/zzcjw;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcjy;->zza:Lcom/google/android/libraries/places/internal/zzcjw;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcjx;->zze()Lcom/google/android/libraries/places/internal/zzcis;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzcis;->zzb()Lcom/google/android/libraries/places/internal/zzcit;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcjy;->zzb:Lcom/google/android/libraries/places/internal/zzcit;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjy;->zza:Lcom/google/android/libraries/places/internal/zzcjw;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0xd

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Request{url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzcjw;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjy;->zza:Lcom/google/android/libraries/places/internal/zzcjw;

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzcit;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcjy;->zzb:Lcom/google/android/libraries/places/internal/zzcit;

    return-object p0
.end method
