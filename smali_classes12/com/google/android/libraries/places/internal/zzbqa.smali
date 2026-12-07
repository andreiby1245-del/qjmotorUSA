.class final Lcom/google/android/libraries/places/internal/zzbqa;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbpz;

.field final zzb:Z


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbpz;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "decompressor"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpz;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbqa;->zza:Lcom/google/android/libraries/places/internal/zzbpz;

    iput-boolean p2, p0, Lcom/google/android/libraries/places/internal/zzbqa;->zzb:Z

    return-void
.end method
