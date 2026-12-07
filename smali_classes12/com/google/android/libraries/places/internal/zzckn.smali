.class final Lcom/google/android/libraries/places/internal/zzckn;
.super Lcom/google/android/libraries/places/internal/zzckk;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzckj;

.field private zzb:Ljava/lang/Object;

.field private zzc:Z


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzckj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzckk;-><init>([B)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzckn;->zzc:Z

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckn;->zza:Lcom/google/android/libraries/places/internal/zzckj;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzckn;->zzc:Z

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckn;->zzb:Ljava/lang/Object;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzckn;->zzc:Z

    return-void

    .line 1
    :cond_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string p1, "More than one value received for unary call"

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbua;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 3
    throw p1
.end method

.method public final zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzckn;->zzc:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzckn;->zza:Lcom/google/android/libraries/places/internal/zzckj;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    const-string v1, "No value received for unary call"

    .line 2
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbua;

    .line 3
    invoke-direct {v1, v0, p2}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 4
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/places/internal/zzckj;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzckn;->zza:Lcom/google/android/libraries/places/internal/zzckj;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckn;->zzb:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzckj;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckn;->zza:Lcom/google/android/libraries/places/internal/zzckj;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbua;

    .line 6
    invoke-direct {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbua;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbsn;)V

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzckj;->setException(Ljava/lang/Throwable;)Z

    return-void
.end method

.method final zze()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckn;->zza:Lcom/google/android/libraries/places/internal/zzckj;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckj;->zza()Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p0

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbpa;->zzc(I)V

    return-void
.end method
