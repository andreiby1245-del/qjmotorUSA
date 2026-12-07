.class public final Lcom/google/android/libraries/places/internal/zzbom;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/util/List;

.field private final zzb:Ljava/util/List;


# direct methods
.method synthetic constructor <init>(IILcom/google/android/libraries/places/internal/zzbol;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbof;->zza(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbom;->zza:Ljava/util/List;

    const/4 p1, 0x0

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbof;->zza(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbom;->zzb:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbok;)Lcom/google/android/libraries/places/internal/zzbom;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbom;->zza:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final zzb()Lcom/google/android/libraries/places/internal/zzbon;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbon;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzbom;->zza:Ljava/util/List;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbom;->zzb:Ljava/util/List;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzbon;-><init>(Ljava/util/List;Ljava/util/List;Lcom/google/android/libraries/places/internal/zzbol;)V

    return-object v0
.end method
