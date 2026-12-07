.class public final Lcom/google/android/libraries/places/internal/zzbpg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbov;

.field private final zzb:I

.field private final zzc:Z

.field private final zzd:Z


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbov;IZZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "callOptions"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbov;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbpg;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    iput p2, p0, Lcom/google/android/libraries/places/internal/zzbpg;->zzb:I

    iput-boolean p3, p0, Lcom/google/android/libraries/places/internal/zzbpg;->zzc:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/places/internal/zzbpg;->zzd:Z

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzbpf;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbpf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbpf;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "callOptions"

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbpg;->zza:Lcom/google/android/libraries/places/internal/zzbov;

    .line 2
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "previousAttempts"

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzbpg;->zzb:I

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "isTransparentRetry"

    iget-boolean v2, p0, Lcom/google/android/libraries/places/internal/zzbpg;->zzc:Z

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "isHedging"

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbpg;->zzd:Z

    .line 5
    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
