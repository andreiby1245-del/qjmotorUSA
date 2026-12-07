.class public final Lcom/google/android/libraries/places/internal/zzaal;
.super Lcom/google/android/libraries/places/internal/zzaam;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzaak;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzyf;ILcom/google/android/libraries/places/internal/zzaak;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaam;-><init>(Lcom/google/android/libraries/places/internal/zzyf;I)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzaal;->zza:Lcom/google/android/libraries/places/internal/zzaak;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "%"

    .line 2
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzyf;->zzl(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const/4 p2, 0x1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzyf;->zzk()Z

    move-result p1

    if-eq p2, p1, :cond_0

    const/16 p1, 0x74

    goto :goto_0

    :cond_0
    const/16 p1, 0x54

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/google/android/libraries/places/internal/zzaak;->zzb()C

    move-result p1

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzaak;Lcom/google/android/libraries/places/internal/zzyf;I)Lcom/google/android/libraries/places/internal/zzaam;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaal;

    invoke-direct {v0, p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzaal;-><init>(Lcom/google/android/libraries/places/internal/zzyf;ILcom/google/android/libraries/places/internal/zzaak;)V

    return-object v0
.end method


# virtual methods
.method protected final zzb(Lcom/google/android/libraries/places/internal/zzaan;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzaal;->zza:Lcom/google/android/libraries/places/internal/zzaak;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzaam;->zzd()Lcom/google/android/libraries/places/internal/zzyf;

    move-result-object p0

    invoke-interface {p1, p2, v0, p0}, Lcom/google/android/libraries/places/internal/zzaan;->zzd(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzaak;Lcom/google/android/libraries/places/internal/zzyf;)V

    return-void
.end method
