.class public final Lcom/google/android/libraries/places/internal/zzchm;
.super Lcom/google/android/libraries/places/internal/zzbqf;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzciq;

.field static final zzb:Lcom/google/android/libraries/places/internal/zzccv;

.field public static final synthetic zzc:I

.field private static final zzf:Lcom/google/android/libraries/places/internal/zzcgd;


# instance fields
.field private final zzd:Lcom/google/android/libraries/places/internal/zzccd;

.field private final zze:Lcom/google/android/libraries/places/internal/zzcgp;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzccv;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzccv;

.field private zzi:Ljavax/net/ssl/SSLSocketFactory;

.field private final zzj:Lcom/google/android/libraries/places/internal/zzciq;

.field private final zzk:J

.field private zzl:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzchm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcip;

    .line 2
    sget-object v1, Lcom/google/android/libraries/places/internal/zzciq;->zza:Lcom/google/android/libraries/places/internal/zzciq;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcip;-><init>(Lcom/google/android/libraries/places/internal/zzciq;)V

    const/4 v1, 0x6

    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzcio;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcio;->zzaK:Lcom/google/android/libraries/places/internal/zzcio;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcio;->zzaO:Lcom/google/android/libraries/places/internal/zzcio;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    sget-object v5, Lcom/google/android/libraries/places/internal/zzcio;->zzaL:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v5, v1, v2

    const/4 v2, 0x3

    sget-object v5, Lcom/google/android/libraries/places/internal/zzcio;->zzaP:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v5, v1, v2

    const/4 v2, 0x4

    sget-object v5, Lcom/google/android/libraries/places/internal/zzcio;->zzaT:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v5, v1, v2

    const/4 v2, 0x5

    sget-object v5, Lcom/google/android/libraries/places/internal/zzcio;->zzaS:Lcom/google/android/libraries/places/internal/zzcio;

    aput-object v5, v1, v2

    .line 3
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcip;->zza([Lcom/google/android/libraries/places/internal/zzcio;)Lcom/google/android/libraries/places/internal/zzcip;

    new-array v1, v4, [Lcom/google/android/libraries/places/internal/zzcjc;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzcjc;->zzb:Lcom/google/android/libraries/places/internal/zzcjc;

    aput-object v2, v1, v3

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzcip;->zzc([Lcom/google/android/libraries/places/internal/zzcjc;)Lcom/google/android/libraries/places/internal/zzcip;

    .line 5
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/places/internal/zzcip;->zze(Z)Lcom/google/android/libraries/places/internal/zzcip;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcip;->zzf()Lcom/google/android/libraries/places/internal/zzciq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchm;->zza:Lcom/google/android/libraries/places/internal/zzciq;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    new-instance v0, Lcom/google/android/libraries/places/internal/zzchh;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzchh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchm;->zzf:Lcom/google/android/libraries/places/internal/zzcgd;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcgf;->zzc(Lcom/google/android/libraries/places/internal/zzcgd;)Lcom/google/android/libraries/places/internal/zzcgf;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchm;->zzb:Lcom/google/android/libraries/places/internal/zzccv;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbuh;->zzb:Lcom/google/android/libraries/places/internal/zzbuh;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbuh;->zzc:Lcom/google/android/libraries/places/internal/zzbuh;

    .line 8
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbqf;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcgr;->zze()Lcom/google/android/libraries/places/internal/zzcgp;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zze:Lcom/google/android/libraries/places/internal/zzcgp;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzchm;->zzb:Lcom/google/android/libraries/places/internal/zzccv;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzg:Lcom/google/android/libraries/places/internal/zzccv;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzn:Lcom/google/android/libraries/places/internal/zzcgd;

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzcgf;->zzc(Lcom/google/android/libraries/places/internal/zzcgd;)Lcom/google/android/libraries/places/internal/zzcgf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzh:Lcom/google/android/libraries/places/internal/zzccv;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzchm;->zza:Lcom/google/android/libraries/places/internal/zzciq;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzj:Lcom/google/android/libraries/places/internal/zzciq;

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzl:I

    sget-wide v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzj:J

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzk:J

    .line 3
    new-instance v2, Lcom/google/android/libraries/places/internal/zzccd;

    new-instance v6, Lcom/google/android/libraries/places/internal/zzchj;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/google/android/libraries/places/internal/zzchj;-><init>(Lcom/google/android/libraries/places/internal/zzchm;[B)V

    new-instance v7, Lcom/google/android/libraries/places/internal/zzchi;

    invoke-direct {v7, p0, v0}, Lcom/google/android/libraries/places/internal/zzchi;-><init>(Lcom/google/android/libraries/places/internal/zzchm;[B)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    .line 4
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/places/internal/zzccd;-><init>(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbox;Lcom/google/android/libraries/places/internal/zzbos;Lcom/google/android/libraries/places/internal/zzcca;Lcom/google/android/libraries/places/internal/zzcbz;)V

    iput-object v2, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzd:Lcom/google/android/libraries/places/internal/zzccd;

    return-void
.end method

.method public static zze(Ljava/lang/String;I)Lcom/google/android/libraries/places/internal/zzchm;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzchm;

    const/16 v0, 0x1bb

    invoke-static {p0, v0}, Lcom/google/android/libraries/places/internal/zzbzg;->zzc(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzchm;-><init>(Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method protected final zza()Lcom/google/android/libraries/places/internal/zzbsf;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzd:Lcom/google/android/libraries/places/internal/zzccd;

    return-object p0
.end method

.method public final zzf()Lcom/google/android/libraries/places/internal/zzchm;
    .locals 2

    .line 1
    const-string v0, "Cannot change security when using ChannelCredentials"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iput v1, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzl:I

    return-object p0
.end method

.method final zzg()Lcom/google/android/libraries/places/internal/zzchl;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-wide v11, v0, Lcom/google/android/libraries/places/internal/zzchm;->zzk:J

    iget-object v6, v0, Lcom/google/android/libraries/places/internal/zzchm;->zzj:Lcom/google/android/libraries/places/internal/zzciq;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzchl;

    iget-object v2, v0, Lcom/google/android/libraries/places/internal/zzchm;->zze:Lcom/google/android/libraries/places/internal/zzcgp;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzchm;->zzi()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v4

    move-object v3, v1

    iget-object v1, v0, Lcom/google/android/libraries/places/internal/zzchm;->zzg:Lcom/google/android/libraries/places/internal/zzccv;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzchm;->zzh:Lcom/google/android/libraries/places/internal/zzccv;

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move-object v2, v0

    move-object v0, v3

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v7, 0x400000

    const/4 v8, 0x0

    const-wide v9, 0x7fffffffffffffffL

    const v13, 0xffff

    const/4 v14, 0x0

    const v15, 0x7fffffff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v19}, Lcom/google/android/libraries/places/internal/zzchl;-><init>(Lcom/google/android/libraries/places/internal/zzccv;Lcom/google/android/libraries/places/internal/zzccv;Ljavax/net/SocketFactory;Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/HostnameVerifier;Lcom/google/android/libraries/places/internal/zzciq;IZJJIZILcom/google/android/libraries/places/internal/zzcgp;ZLcom/google/android/libraries/places/internal/zzbox;[B)V

    return-object v0
.end method

.method final zzh()I
    .locals 1

    .line 2
    iget p0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzl:I

    add-int/lit8 v0, p0, -0x1

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    const/16 p0, 0x1bb

    return p0

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    const-string v0, "TLS not handled"

    invoke-direct {p0, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method final zzi()Ljavax/net/ssl/SSLSocketFactory;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 2
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzl:I

    add-int/lit8 v1, v0, -0x1

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzi:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v0, :cond_0

    const-string v0, "Default"

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcja;->zze()Lcom/google/android/libraries/places/internal/zzcja;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcja;->zzf()Ljava/security/Provider;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/net/ssl/SSLContext;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzi:Ljavax/net/ssl/SSLSocketFactory;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchm;->zzi:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "TLS Provider failure"

    .line 4
    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unknown negotiation type: TLS"

    .line 5
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    const/4 p0, 0x0

    .line 1
    throw p0
.end method
