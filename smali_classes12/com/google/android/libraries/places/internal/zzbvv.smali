.class public final Lcom/google/android/libraries/places/internal/zzbvv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lcom/google/android/libraries/places/internal/zzbor;

.field private zzc:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private zzd:Lcom/google/android/libraries/places/internal/zzbqm;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "unknown-authority"

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zza:Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbor;->zza:Lcom/google/android/libraries/places/internal/zzbor;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzbvv;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/libraries/places/internal/zzbvv;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zza:Ljava/lang/String;

    .line 2
    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbvv;->zza:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbvv;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    .line 3
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/places/internal/zzbor;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzc:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/libraries/places/internal/zzbvv;->zzc:Ljava/lang/String;

    .line 4
    invoke-static {v0, v2}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzd:Lcom/google/android/libraries/places/internal/zzbqm;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzbvv;->zzd:Lcom/google/android/libraries/places/internal/zzbqm;

    .line 5
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zza:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzc:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzd:Lcom/google/android/libraries/places/internal/zzbqm;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/common/base/Objects;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzb(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbvv;
    .locals 1

    .line 1
    const-string v0, "authority"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method

.method public final zzd(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbvv;
    .locals 1

    .line 1
    const-string v0, "eagAttributes"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method

.method public final zze()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbvv;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzc:Ljava/lang/String;

    return-object p0
.end method

.method public final zzg()Lcom/google/android/libraries/places/internal/zzbqm;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzd:Lcom/google/android/libraries/places/internal/zzbqm;

    return-object p0
.end method

.method public final zzh(Lcom/google/android/libraries/places/internal/zzbqm;)Lcom/google/android/libraries/places/internal/zzbvv;
    .locals 0
    .param p1    # Lcom/google/android/libraries/places/internal/zzbqm;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbvv;->zzd:Lcom/google/android/libraries/places/internal/zzbqm;

    return-object p0
.end method
