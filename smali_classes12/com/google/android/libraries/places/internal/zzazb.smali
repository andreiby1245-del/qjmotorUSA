.class final Lcom/google/android/libraries/places/internal/zzazb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzaze;

.field private final zzb:Ljava/lang/Object;

.field private final zzc:Ljava/util/LinkedHashMap;

.field private zzd:I


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzaze;Ljava/lang/Object;[B)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazb;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzc:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzb:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final zza()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzd:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazb;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzr()Lcom/google/android/libraries/places/internal/zzazd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazd;->zzd()I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final zzb()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzc:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzd:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazb;->zza:Lcom/google/android/libraries/places/internal/zzaze;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaze;->zzr()Lcom/google/android/libraries/places/internal/zzazd;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzazd;->zzf()I

    move-result p0

    const/4 v1, 0x1

    add-int/2addr p0, v1

    if-ne v0, p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final synthetic zzc()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzb:Ljava/lang/Object;

    return-object p0
.end method

.method final synthetic zzd()Ljava/util/LinkedHashMap;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzc:Ljava/util/LinkedHashMap;

    return-object p0
.end method

.method final synthetic zze()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzd:I

    return p0
.end method

.method final synthetic zzf(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzazb;->zzd:I

    return-void
.end method
