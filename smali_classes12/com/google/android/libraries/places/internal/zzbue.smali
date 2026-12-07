.class public final Lcom/google/android/libraries/places/internal/zzbue;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbud;

.field private final zzb:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbud;Ljava/util/concurrent/ScheduledFuture;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p3, "runnable"

    invoke-static {p1, p3}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbud;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbue;->zza:Lcom/google/android/libraries/places/internal/zzbud;

    const-string p1, "future"

    .line 2
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ScheduledFuture;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbue;->zzb:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final zza()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbue;->zza:Lcom/google/android/libraries/places/internal/zzbud;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/places/internal/zzbud;->zzb:Z

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbue;->zzb:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    return-void
.end method

.method public final zzb()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbue;->zza:Lcom/google/android/libraries/places/internal/zzbud;

    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzbud;->zzc:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/places/internal/zzbud;->zzb:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
