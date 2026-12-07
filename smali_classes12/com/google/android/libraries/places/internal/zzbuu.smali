.class public abstract Lcom/google/android/libraries/places/internal/zzbuu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcgi;


# static fields
.field private static final zza:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbuu;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbuu;->zza:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic zzx()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbuu;->zza:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method protected abstract zzh()Lcom/google/android/libraries/places/internal/zzbyw;
.end method

.method public zzm()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract zzp()Lcom/google/android/libraries/places/internal/zzbut;
.end method

.method public final zzr()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzp()Lcom/google/android/libraries/places/internal/zzbut;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbut;->zzl()V

    return-void
.end method

.method public final zzs(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzp()Lcom/google/android/libraries/places/internal/zzbut;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzclf;->zzb()Lcom/google/android/libraries/places/internal/zzcle;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzbus;

    .line 2
    invoke-direct {v1, p0, v0, p1}, Lcom/google/android/libraries/places/internal/zzbus;-><init>(Lcom/google/android/libraries/places/internal/zzbut;Lcom/google/android/libraries/places/internal/zzcle;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/places/internal/zzbut;->zzy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final zzt(Ljava/io/InputStream;)V
    .locals 1

    .line 1
    const-string v0, "message"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzh()Lcom/google/android/libraries/places/internal/zzbyw;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbyw;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzh()Lcom/google/android/libraries/places/internal/zzbyw;

    move-result-object p0

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbyw;->zza(Ljava/io/InputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzg;->zzh(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbzg;->zzh(Ljava/io/Closeable;)V

    .line 5
    throw p0
.end method

.method public final zzu()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzh()Lcom/google/android/libraries/places/internal/zzbyw;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbyw;->zzc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzh()Lcom/google/android/libraries/places/internal/zzbyw;

    move-result-object p0

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbyw;->zzb()V

    :cond_0
    return-void
.end method

.method public final zzv(Lcom/google/android/libraries/places/internal/zzbpm;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzh()Lcom/google/android/libraries/places/internal/zzbyw;

    move-result-object p0

    const-string v0, "compressor"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbpm;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzbyw;->zze(Lcom/google/android/libraries/places/internal/zzbpm;)Lcom/google/android/libraries/places/internal/zzbyw;

    return-void
.end method

.method protected final zzw(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuu;->zzp()Lcom/google/android/libraries/places/internal/zzbut;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbut;->zzw(I)V

    return-void
.end method
