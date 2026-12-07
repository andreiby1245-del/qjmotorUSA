.class Lcom/google/android/libraries/places/internal/zzbyv;
.super Lcom/google/android/libraries/places/internal/zzbtf;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzbtf;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbtf;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbtf;-><init>()V

    const-string v0, "delegate can not be null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyv;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v0

    const-string v1, "delegate"

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyv;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    invoke-virtual {v0, v1, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyv;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtf;->zza()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public zzb(Lcom/google/android/libraries/places/internal/zzbtb;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyv;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbtf;->zzb(Lcom/google/android/libraries/places/internal/zzbtb;)V

    return-void
.end method

.method public zzc()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyv;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtf;->zzc()V

    return-void
.end method

.method public final zzd()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyv;->zzb:Lcom/google/android/libraries/places/internal/zzbtf;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtf;->zzd()V

    return-void
.end method
