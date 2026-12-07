.class public final Lcom/google/android/libraries/places/internal/zzbjq;
.super Lcom/google/android/libraries/places/internal/zzbja;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbkz;

.field final zzb:Lcom/google/android/libraries/places/internal/zzbjp;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzbkz;Lcom/google/android/libraries/places/internal/zzbjp;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbja;-><init>()V

    if-eqz p1, :cond_2

    iget-object p1, p4, Lcom/google/android/libraries/places/internal/zzbjp;->zzb:Lcom/google/android/libraries/places/internal/zzbmm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbmm;->zzk:Lcom/google/android/libraries/places/internal/zzbmm;

    if-ne p1, p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null messageDefaultInstance"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 3
    :cond_1
    :goto_0
    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzbjq;->zza:Lcom/google/android/libraries/places/internal/zzbkz;

    iput-object p4, p0, Lcom/google/android/libraries/places/internal/zzbjq;->zzb:Lcom/google/android/libraries/places/internal/zzbjp;

    return-void

    .line 2
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null containingTypeDefaultInstance"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
