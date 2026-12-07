.class public final Lcom/google/android/libraries/places/internal/zzkk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzboh;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbok;

.field private final zzb:Lcom/google/android/libraries/places/internal/zzbok;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzkk;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzkk;->zzb:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzkk;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzkk;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzkk;-><init>(Lcom/google/android/libraries/places/internal/zzbok;Lcom/google/android/libraries/places/internal/zzbok;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzkk;->zzb:Lcom/google/android/libraries/places/internal/zzbok;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzkk;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzkj;

    .line 2
    check-cast p0, Lcom/google/android/libraries/places/internal/zzhs;

    check-cast v0, Lcom/google/android/libraries/places/internal/zzkc;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/places/internal/zzkj;-><init>(Lcom/google/android/libraries/places/internal/zzhs;Lcom/google/android/libraries/places/internal/zzkc;)V

    return-object v1
.end method
