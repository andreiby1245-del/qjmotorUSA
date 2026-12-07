.class public Lcom/google/android/libraries/places/internal/zzwc;
.super Lcom/google/android/libraries/places/internal/zzwe;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:[[C

.field private final zzb:I


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzwd;CC)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzwe;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzwd;->zzb()[[C

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzwc;->zza:[[C

    array-length p1, p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzwc;->zzb:I

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget v2, p0, Lcom/google/android/libraries/places/internal/zzwc;->zzb:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzwc;->zza:[[C

    .line 4
    aget-object v1, v2, v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzwe;->zzc(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method protected final zzb(C)[C
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzwc;->zzb:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzwc;->zza:[[C

    aget-object p0, p0, p1

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
