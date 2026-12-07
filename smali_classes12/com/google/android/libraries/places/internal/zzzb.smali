.class final Lcom/google/android/libraries/places/internal/zzzb;
.super Ljava/util/AbstractSet;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzzd;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzzd;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzzb;->zza:Lcom/google/android/libraries/places/internal/zzzd;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzza;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzza;-><init>(Lcom/google/android/libraries/places/internal/zzzb;)V

    return-object v0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzzb;->zza:Lcom/google/android/libraries/places/internal/zzzd;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzzd;->zzg()I

    move-result p0

    return p0
.end method
