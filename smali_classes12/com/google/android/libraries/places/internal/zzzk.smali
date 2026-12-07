.class public final Lcom/google/android/libraries/places/internal/zzzk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzaas;

.field private final zzb:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzaas;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "parser"

    invoke-static {p1, v0}, Lcom/google/android/libraries/places/internal/zzaaw;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaas;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzzk;->zza:Lcom/google/android/libraries/places/internal/zzaas;

    const-string p1, "message"

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/places/internal/zzaaw;->zza(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzzk;->zzb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzzk;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/places/internal/zzzk;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzzk;->zza:Lcom/google/android/libraries/places/internal/zzaas;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzzk;->zza:Lcom/google/android/libraries/places/internal/zzaas;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzk;->zzb:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzzk;->zzb:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzzk;->zzb:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzk;->zza:Lcom/google/android/libraries/places/internal/zzaas;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    xor-int/2addr p0, v0

    return p0
.end method

.method public final zza()Lcom/google/android/libraries/places/internal/zzaas;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzk;->zza:Lcom/google/android/libraries/places/internal/zzaas;

    return-object p0
.end method

.method public final zzb()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzk;->zzb:Ljava/lang/String;

    return-object p0
.end method
