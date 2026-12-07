.class final Lcom/google/android/libraries/places/internal/zzccc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field public final zza:Lcom/google/android/libraries/places/internal/zzcgu;

.field public final zzb:Lcom/google/android/libraries/places/internal/zzbtg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzcgu;Lcom/google/android/libraries/places/internal/zzbtg;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "targetUri"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcgu;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccc;->zza:Lcom/google/android/libraries/places/internal/zzcgu;

    const-string p1, "provider"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbtg;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccc;->zzb:Lcom/google/android/libraries/places/internal/zzbtg;

    return-void
.end method
