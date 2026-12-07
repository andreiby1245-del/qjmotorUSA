.class final Lcom/google/android/libraries/places/internal/zzazf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/lang/Object;

.field private final zzb:Ljava/util/LinkedHashMap;

.field private zzc:I


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzazg;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    .line 2
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazf;->zzb:Ljava/util/LinkedHashMap;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzazf;->zza:Ljava/lang/Object;

    iput p3, p0, Lcom/google/android/libraries/places/internal/zzazf;->zzc:I

    return-void
.end method


# virtual methods
.method final zza()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazf;->zzb:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result p0

    return p0
.end method

.method final zzb()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazf;->zzb:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazf;->zzc:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final synthetic zzc()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzazf;->zza:Ljava/lang/Object;

    return-object p0
.end method

.method final synthetic zzd()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzazf;->zzc:I

    return p0
.end method

.method final synthetic zze(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzazf;->zzc:I

    return-void
.end method
