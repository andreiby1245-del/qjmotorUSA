.class abstract Lcom/google/android/libraries/places/internal/zzum;
.super Lcom/google/android/libraries/places/internal/zzuh;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzuy;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzuy;Lcom/google/android/libraries/places/internal/zzvd;)V
    .locals 0

    .line 1
    const-string p1, "<skip trace>"

    invoke-direct {p0, p1, p2, p3, p5}, Lcom/google/android/libraries/places/internal/zzuh;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzvd;)V

    .line 2
    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzuy;->zze()Z

    move-result p1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzum;->zza:Lcom/google/android/libraries/places/internal/zzuy;

    return-void
.end method


# virtual methods
.method public final zzg()Lcom/google/android/libraries/places/internal/zzuy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzum;->zza:Lcom/google/android/libraries/places/internal/zzuy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzum;->zzj()Lcom/google/android/libraries/places/internal/zzuy;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/google/android/libraries/places/internal/zzuy;->zza(Lcom/google/android/libraries/places/internal/zzuy;Lcom/google/android/libraries/places/internal/zzuy;)Lcom/google/android/libraries/places/internal/zzuy;

    move-result-object p0

    return-object p0
.end method
