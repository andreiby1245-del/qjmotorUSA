.class final Lcom/google/android/libraries/places/internal/zzbyq;
.super Lcom/google/android/libraries/places/internal/zzbrx;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbpq;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbrt;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzbtx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrx;-><init>()V

    const-string v0, "state"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    const-string p1, "picker"

    .line 2
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbrt;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyq;->zzb:Lcom/google/android/libraries/places/internal/zzbrt;

    const-string p1, "acceptAddressesStatus"

    .line 3
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtx;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyq;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrm;)Lcom/google/android/libraries/places/internal/zzbrv;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbyp;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbyp;-><init>(Lcom/google/android/libraries/places/internal/zzbyq;Lcom/google/android/libraries/places/internal/zzbrm;)V

    return-object v0
.end method

.method public final zzb()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final zzc()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final zzd()Ljava/lang/String;
    .locals 0

    const-string p0, "fixed_picker_lb_internal"

    return-object p0
.end method

.method final synthetic zzf()Lcom/google/android/libraries/places/internal/zzbpq;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyq;->zza:Lcom/google/android/libraries/places/internal/zzbpq;

    return-object p0
.end method

.method final synthetic zzg()Lcom/google/android/libraries/places/internal/zzbrt;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyq;->zzb:Lcom/google/android/libraries/places/internal/zzbrt;

    return-object p0
.end method

.method final synthetic zzh()Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyq;->zzc:Lcom/google/android/libraries/places/internal/zzbtx;

    return-object p0
.end method
