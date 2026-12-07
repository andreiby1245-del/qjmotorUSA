.class final Lcom/google/android/libraries/places/internal/zzche;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcjh;


# static fields
.field private static final zza:Ljava/util/logging/Logger;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzchd;

.field private final zzc:Lcom/google/android/libraries/places/internal/zzcjh;

.field private final zzd:Lcom/google/android/libraries/places/internal/zzcib;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzchy;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzche;->zza:Ljava/util/logging/Logger;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzchd;Lcom/google/android/libraries/places/internal/zzcjh;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcib;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-class v2, Lcom/google/android/libraries/places/internal/zzchy;

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcib;-><init>(Ljava/util/logging/Level;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const-string v0, "transportExceptionHandler"

    .line 2
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzchd;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    const-string p1, "frameWriter"

    .line 3
    invoke-static {p2, p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcjh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcjh;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    move-object v5, p0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    const-class v0, Ljava/io/IOException;

    move-object v1, v0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzche;->zza:Ljava/util/logging/Logger;

    .line 2
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    :goto_0
    move-object v1, p0

    .line 2
    const-string v3, "close"

    const-string v4, "Failed closing connection"

    .line 3
    const-string v2, "io.grpc.okhttp.ExceptionHandlingFrameWriter"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzcjt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcib;->zzd(I)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzcjh;->zza(Lcom/google/android/libraries/places/internal/zzcjt;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzb(ILcom/google/android/libraries/places/internal/zzcje;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2}, Lcom/google/android/libraries/places/internal/zzcib;->zzc(IILcom/google/android/libraries/places/internal/zzcje;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    .line 2
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcjh;->zzb(ILcom/google/android/libraries/places/internal/zzcje;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzc(ZII)V
    .locals 6

    int-to-long v0, p2

    int-to-long v2, p3

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    const/4 v2, 0x2

    if-eqz p1, :cond_0

    .line 1
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzche;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzcib;->zzg(IJ)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v3, p0, Lcom/google/android/libraries/places/internal/zzche;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    .line 2
    invoke-virtual {v3, v2, v0, v1}, Lcom/google/android/libraries/places/internal/zzcib;->zzf(IJ)V

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcjh;->zzc(ZII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzd()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcjh;->zzd()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zze()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcjh;->zze()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 2
    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzf(ZZIILjava/util/List;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    move v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzcjh;->zzf(ZZIILjava/util/List;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzg()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcjh;->zzg()I

    move-result p0

    return p0
.end method

.method public final zzh(ZILcom/google/android/libraries/places/internal/zzclo;I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x2

    move v5, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzcib;->zza(IILcom/google/android/libraries/places/internal/zzclo;IZ)V

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    .line 2
    invoke-interface {p1, v5, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzcjh;->zzh(ZILcom/google/android/libraries/places/internal/zzclo;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzi(Lcom/google/android/libraries/places/internal/zzcjt;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1}, Lcom/google/android/libraries/places/internal/zzcib;->zze(ILcom/google/android/libraries/places/internal/zzcjt;)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    .line 2
    invoke-interface {v0, p1}, Lcom/google/android/libraries/places/internal/zzcjh;->zzi(Lcom/google/android/libraries/places/internal/zzcjt;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzj(ILcom/google/android/libraries/places/internal/zzcje;[B)V
    .locals 3

    .line 1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzcls;->zza:Lcom/google/android/libraries/places/internal/zzcls;

    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzche;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/places/internal/zzclr;->zzb([B)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, v1, v2, p2, v0}, Lcom/google/android/libraries/places/internal/zzcib;->zzi(IILcom/google/android/libraries/places/internal/zzcje;Lcom/google/android/libraries/places/internal/zzcls;)V

    :try_start_0
    iget-object p1, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    .line 4
    invoke-interface {p1, v2, p2, p3}, Lcom/google/android/libraries/places/internal/zzcjh;->zzj(ILcom/google/android/libraries/places/internal/zzcje;[B)V

    .line 5
    invoke-interface {p1}, Lcom/google/android/libraries/places/internal/zzcjh;->zze()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 6
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final zzk(IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzd:Lcom/google/android/libraries/places/internal/zzcib;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcib;->zzj(IIJ)V

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzc:Lcom/google/android/libraries/places/internal/zzcjh;

    .line 2
    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/libraries/places/internal/zzcjh;->zzk(IJ)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzche;->zzb:Lcom/google/android/libraries/places/internal/zzchd;

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/places/internal/zzchd;->zzg(Ljava/lang/Throwable;)V

    return-void
.end method
