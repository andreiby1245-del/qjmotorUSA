.class public final Lcom/google/android/libraries/places/internal/zzfy;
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

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzfy;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    return-void
.end method

.method public static zza(Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzfy;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzfy;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzfy;-><init>(Lcom/google/android/libraries/places/internal/zzbok;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzfy;->zza:Lcom/google/android/libraries/places/internal/zzbok;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbok;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzfp;

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzfr;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzfr;-><init>(Lcom/google/android/libraries/places/internal/zzfp;)V

    .line 3
    check-cast v0, Lcom/google/android/libraries/places/internal/zzayg;

    return-object v0
.end method
