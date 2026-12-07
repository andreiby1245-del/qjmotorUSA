.class public final Lcom/google/android/libraries/places/internal/zzazj;
.super Lcom/google/android/libraries/places/internal/zzbqg;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbpa;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzbqg;-><init>(Lcom/google/android/libraries/places/internal/zzbpa;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzb(I)Lcom/google/android/libraries/places/internal/zzazi;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzazj;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazj;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzazi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazi;->zzd()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    const/4 v2, 0x2

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzazi;->zzb(I)Lcom/google/android/libraries/places/internal/zzazi;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 4
    :goto_0
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazi;->zzd()I

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzf()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbpa;->zza(Lcom/google/android/libraries/places/internal/zzboz;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    .line 7
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazi;->zzd()I

    move-result p2

    const/4 v0, 0x4

    if-ne p2, v0, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazi;->zza()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p2, Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-direct {p2}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>()V

    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzboz;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Already started"

    .line 9
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzf()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    const-string p2, "start() called more than once"

    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/places/internal/zzbpa;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    throw p1
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "Message must be non-null"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazj;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzazi;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzd()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzf()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbpa;->zzb(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p0, 0x5

    if-ne v0, p0, :cond_1

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Call was either not started or already half-closed."

    .line 4
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzc(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazj;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzazi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzd()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzd()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 3
    const-string v0, "Number requested must be non-negative"

    .line 4
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzf()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbpa;->zzc(I)V

    return-void

    .line 2
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not started"

    .line 3
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zzd()V
    .locals 4

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzazj;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/places/internal/zzazi;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzazi;->zzd()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const/4 v2, 0x3

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzazi;->zzb(I)Lcom/google/android/libraries/places/internal/zzazi;

    move-result-object v2

    .line 4
    invoke-static {v0, v1, v2}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzf()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbpa;->zzd()V

    return-void

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Call was either not started or already half-closed."

    .line 6
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final zze(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzazj;->zza:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/places/internal/zzazi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazi;->zzd()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v4, :cond_2

    move-object v3, v2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzazi;->zzd()I

    move-result v3

    const/4 v5, 0x1

    if-ne v3, v5, :cond_3

    .line 7
    invoke-static {v4, v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzc(ILcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzazi;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x5

    .line 8
    invoke-static {v3, v0}, Lcom/google/android/libraries/places/internal/zzazi;->zzc(ILcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzazi;

    move-result-object v3

    .line 9
    :goto_0
    invoke-static {v1, v2, v3}, Landroidx/lifecycle/LifecycleKt$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbqg;->zzf()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbpa;->zze(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
