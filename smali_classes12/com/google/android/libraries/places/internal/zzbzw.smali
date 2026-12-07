.class final Lcom/google/android/libraries/places/internal/zzbzw;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbtx;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcah;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcah;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbzw;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbzw;->zzb:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbzw;->zzb:Lcom/google/android/libraries/places/internal/zzcah;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzy()Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    .line 2
    check-cast v3, Lcom/google/android/libraries/places/internal/zzcck;

    iget-object v4, p0, Lcom/google/android/libraries/places/internal/zzbzw;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 3
    invoke-interface {v3, v4}, Lcom/google/android/libraries/places/internal/zzcck;->zze(Lcom/google/android/libraries/places/internal/zzbtx;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
