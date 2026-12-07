.class public final Lcom/google/android/libraries/places/internal/zzhr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzboh;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbok;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzhr;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzhr;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzhr;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzhr;-><init>(Lcom/google/android/libraries/places/internal/zzbok;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzhr;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzhq;

    .line 2
    check-cast p0, Lcom/google/android/libraries/places/internal/zzhs;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzhq;-><init>(Lcom/google/android/libraries/places/internal/zzhs;)V

    return-object v0
.end method
