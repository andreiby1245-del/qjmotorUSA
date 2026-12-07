.class public final Lcom/google/android/libraries/places/internal/zzbrq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/util/List;

.field private zzb:Lcom/google/android/libraries/places/internal/zzbor;

.field private zzc:Ljava/lang/Object;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbor;->zza:Lcom/google/android/libraries/places/internal/zzbor;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbrq;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/util/List;)Lcom/google/android/libraries/places/internal/zzbrq;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrq;->zza:Ljava/util/List;

    return-object p0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbor;)Lcom/google/android/libraries/places/internal/zzbrq;
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrq;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method

.method public final zzc(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbrq;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbrq;->zzc:Ljava/lang/Object;

    return-object p0
.end method

.method public final zzd()Lcom/google/android/libraries/places/internal/zzbrr;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbrr;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbrq;->zza:Ljava/util/List;

    iget-object v2, p0, Lcom/google/android/libraries/places/internal/zzbrq;->zzb:Lcom/google/android/libraries/places/internal/zzbor;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbrq;->zzc:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, p0, v3}, Lcom/google/android/libraries/places/internal/zzbrr;-><init>(Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbor;Ljava/lang/Object;[B)V

    return-object v0
.end method
