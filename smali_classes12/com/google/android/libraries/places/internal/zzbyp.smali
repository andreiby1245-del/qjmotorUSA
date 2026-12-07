.class final Lcom/google/android/libraries/places/internal/zzbyp;
.super Lcom/google/android/libraries/places/internal/zzbrv;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zzf:Lcom/google/android/libraries/places/internal/zzbyq;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzbrm;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbyq;Lcom/google/android/libraries/places/internal/zzbrm;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyp;->zzf:Lcom/google/android/libraries/places/internal/zzbyq;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbrv;-><init>()V

    const-string p1, "helper"

    .line 2
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbrm;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyp;->zzg:Lcom/google/android/libraries/places/internal/zzbrm;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrr;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyp;->zzf:Lcom/google/android/libraries/places/internal/zzbyq;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyp;->zzg:Lcom/google/android/libraries/places/internal/zzbrm;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbyq;->zzf()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbyq;->zzg()Lcom/google/android/libraries/places/internal/zzbrt;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzbrm;->zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbyq;->zzh()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbyp;->zzf:Lcom/google/android/libraries/places/internal/zzbyq;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbyp;->zzg:Lcom/google/android/libraries/places/internal/zzbrm;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbyq;->zzf()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbyq;->zzg()Lcom/google/android/libraries/places/internal/zzbrt;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzbrm;->zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    return-void
.end method

.method public final zzc()V
    .locals 0

    return-void
.end method
