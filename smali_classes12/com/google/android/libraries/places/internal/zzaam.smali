.class public abstract Lcom/google/android/libraries/places/internal/zzaam;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:I

.field private final zzb:Lcom/google/android/libraries/places/internal/zzyf;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzyf;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    if-ltz p2, :cond_0

    .line 2
    iput p2, p0, Lcom/google/android/libraries/places/internal/zzaam;->zza:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaam;->zzb:Lcom/google/android/libraries/places/internal/zzyf;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 2
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0xf

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "invalid index: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "format options cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected abstract zzb(Lcom/google/android/libraries/places/internal/zzaan;Ljava/lang/Object;)V
.end method

.method public final zzc()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzaam;->zza:I

    return p0
.end method

.method protected final zzd()Lcom/google/android/libraries/places/internal/zzyf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzaam;->zzb:Lcom/google/android/libraries/places/internal/zzyf;

    return-object p0
.end method

.method public final zze(Lcom/google/android/libraries/places/internal/zzaan;[Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaam;->zza:I

    if-gtz v0, :cond_1

    const/4 v0, 0x0

    aget-object p2, p2, v0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzaam;->zzb(Lcom/google/android/libraries/places/internal/zzaan;Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzaan;->zzf()V

    return-void

    .line 3
    :cond_1
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzaan;->zze()V

    return-void
.end method
