.class final Lcom/google/android/libraries/places/internal/zzbwh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private zza:Ljava/util/ArrayList;

.field private volatile zzb:Lcom/google/android/libraries/places/internal/zzbpq;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwh;->zza:Ljava/util/ArrayList;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwh;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    return-void
.end method


# virtual methods
.method final zza(Lcom/google/android/libraries/places/internal/zzbpq;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/places/internal/zzbpq;
        .annotation runtime Ljavax/annotation/Nonnull;
        .end annotation
    .end param

    .line 1
    const-string v0, "newState"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwh;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v0, p1, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwh;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-eq v0, v1, :cond_2

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwh;->zzb:Lcom/google/android/libraries/places/internal/zzbpq;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwh;->zza:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwh;->zza:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwh;->zza:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-gtz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 2
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    .line 4
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbwg;

    const/4 p0, 0x0

    .line 5
    throw p0

    :cond_2
    :goto_0
    return-void
.end method
