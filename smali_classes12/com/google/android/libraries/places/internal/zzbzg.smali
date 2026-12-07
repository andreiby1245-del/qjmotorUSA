.class public final Lcom/google/android/libraries/places/internal/zzbzg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzbsj;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzbsj;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzbsj;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzbsj;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzbsj;

.field static final zzf:Lcom/google/android/libraries/places/internal/zzbsj;

.field public static final zzg:Lcom/google/android/libraries/places/internal/zzbsj;

.field public static final zzh:Lcom/google/android/libraries/places/internal/zzbsj;

.field public static final zzi:Lcom/google/android/libraries/places/internal/zzbsj;

.field public static final zzj:J

.field public static final zzk:Lcom/google/android/libraries/places/internal/zzbtp;

.field public static final zzl:Lcom/google/android/libraries/places/internal/zzbou;

.field public static final zzm:Lcom/google/android/libraries/places/internal/zzcgd;

.field public static final zzn:Lcom/google/android/libraries/places/internal/zzcgd;

.field public static final zzo:Lcom/google/common/base/Supplier;

.field private static final zzp:Ljava/util/logging/Logger;

.field private static final zzq:Ljava/util/Set;

.field private static final zzr:Lcom/google/android/libraries/places/internal/zzbph;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-class v0, Lcom/google/android/libraries/places/internal/zzbzg;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzp:Ljava/util/logging/Logger;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zza:Lcom/google/android/libraries/places/internal/zzbtu;

    const/4 v1, 0x7

    new-array v1, v1, [Lcom/google/android/libraries/places/internal/zzbtu;

    const/4 v2, 0x0

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbtu;->zzd:Lcom/google/android/libraries/places/internal/zzbtu;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbtu;->zzf:Lcom/google/android/libraries/places/internal/zzbtu;

    aput-object v3, v1, v2

    const/4 v2, 0x2

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbtu;->zzg:Lcom/google/android/libraries/places/internal/zzbtu;

    aput-object v3, v1, v2

    const/4 v2, 0x3

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbtu;->zzj:Lcom/google/android/libraries/places/internal/zzbtu;

    aput-object v3, v1, v2

    const/4 v2, 0x4

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbtu;->zzk:Lcom/google/android/libraries/places/internal/zzbtu;

    aput-object v3, v1, v2

    const/4 v2, 0x5

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbtu;->zzl:Lcom/google/android/libraries/places/internal/zzbtu;

    aput-object v3, v1, v2

    const/4 v2, 0x6

    sget-object v3, Lcom/google/android/libraries/places/internal/zzbtu;->zzp:Lcom/google/android/libraries/places/internal/zzbtu;

    aput-object v3, v1, v2

    .line 3
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzq:Ljava/util/Set;

    const-string v0, "US-ASCII"

    .line 4
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbzf;-><init>()V

    const-string v1, "grpc-timeout"

    .line 5
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zza:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "grpc-encoding"

    .line 6
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 7
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzb:Lcom/google/android/libraries/places/internal/zzbsj;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbzd;-><init>([B)V

    const-string v2, "grpc-accept-encoding"

    .line 8
    invoke-static {v2, v0}, Lcom/google/android/libraries/places/internal/zzbrc;->zza(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbrb;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzc:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "content-encoding"

    sget-object v2, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 9
    invoke-static {v0, v2}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzd:Lcom/google/android/libraries/places/internal/zzbsj;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzd;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzbzd;-><init>([B)V

    const-string v1, "accept-encoding"

    .line 10
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbrc;->zza(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbrb;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zze:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "content-length"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 11
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzf:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "content-type"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 12
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzg:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "te"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 13
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzh:Lcom/google/android/libraries/places/internal/zzbsj;

    const-string v0, "user-agent"

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbsn;->zza:Lcom/google/android/libraries/places/internal/zzbsi;

    .line 14
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzc(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbsi;)Lcom/google/android/libraries/places/internal/zzbsj;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzi:Lcom/google/android/libraries/places/internal/zzbsj;

    const/16 v0, 0x2c

    .line 15
    invoke-static {v0}, Lcom/google/common/base/Splitter;->on(C)Lcom/google/common/base/Splitter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Splitter;->trimResults()Lcom/google/common/base/Splitter;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x14

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v3

    sput-wide v3, Lcom/google/android/libraries/places/internal/zzbzg;->zzj:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x2

    .line 17
    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcdt;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzcdt;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzk:Lcom/google/android/libraries/places/internal/zzbtp;

    const-string v0, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 20
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbou;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbou;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzl:Lcom/google/android/libraries/places/internal/zzbou;

    .line 21
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbyz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbyz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzr:Lcom/google/android/libraries/places/internal/zzbph;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbza;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbza;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzm:Lcom/google/android/libraries/places/internal/zzcgd;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbzb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzn:Lcom/google/android/libraries/places/internal/zzcgd;

    .line 22
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbzc;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbzc;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzo:Lcom/google/common/base/Supplier;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza(I)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 3

    const/16 v0, 0x64

    if-lt p0, v0, :cond_0

    const/16 v0, 0xc8

    if-ge p0, v0, :cond_0

    .line 7
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    goto :goto_0

    :cond_0
    const/16 v0, 0x190

    if-eq p0, v0, :cond_5

    const/16 v0, 0x191

    if-eq p0, v0, :cond_4

    const/16 v0, 0x193

    if-eq p0, v0, :cond_3

    const/16 v0, 0x194

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1ad

    if-eq p0, v0, :cond_1

    const/16 v0, 0x1af

    if-eq p0, v0, :cond_5

    packed-switch p0, :pswitch_data_0

    .line 6
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzc:Lcom/google/android/libraries/places/internal/zzbtu;

    goto :goto_0

    .line 1
    :cond_1
    :pswitch_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzo:Lcom/google/android/libraries/places/internal/zzbtu;

    goto :goto_0

    .line 2
    :cond_2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzm:Lcom/google/android/libraries/places/internal/zzbtu;

    goto :goto_0

    .line 3
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzh:Lcom/google/android/libraries/places/internal/zzbtu;

    goto :goto_0

    .line 4
    :cond_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzq:Lcom/google/android/libraries/places/internal/zzbtu;

    goto :goto_0

    .line 5
    :cond_5
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtu;->zzn:Lcom/google/android/libraries/places/internal/zzbtu;

    .line 8
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtu;->zzb()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x11

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "HTTP status code "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static zzb(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    .line 1
    const-string v0, "authority"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p0

    :goto_0
    move-object p0, v0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 3
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Invalid authority: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static zzc(Ljava/lang/String;I)Ljava/lang/String;
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v4, 0x1bb

    const/4 v5, 0x0

    move-object v3, p0

    :try_start_1
    invoke-direct/range {v0 .. v7}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v3, p0

    :goto_0
    move-object p0, v0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1a

    .line 2
    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Invalid host or port: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " 443"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static zzd(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
    .locals 1

    .line 1
    new-instance p1, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;

    invoke-direct {p1}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;->setDaemon(Z)Lcom/google/common/util/concurrent/ThreadFactoryBuilder;

    move-result-object p1

    .line 3
    invoke-virtual {p1, p0}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;->setNameFormat(Ljava/lang/String;)Lcom/google/common/util/concurrent/ThreadFactoryBuilder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/common/util/concurrent/ThreadFactoryBuilder;->build()Ljava/util/concurrent/ThreadFactory;

    move-result-object p0

    return-object p0
.end method

.method static zze(Lcom/google/android/libraries/places/internal/zzbro;Z)Lcom/google/android/libraries/places/internal/zzbvu;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbro;->zze()Lcom/google/android/libraries/places/internal/zzbrs;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbrs;->zze()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcgo;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgo;->zza()Lcom/google/android/libraries/places/internal/zzbvu;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbro;->zzf()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzj()Z

    move-result v0

    if-nez v0, :cond_3

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbro;->zzg()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbyn;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbro;->zzf()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbzg;->zzi(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbvs;->zzc:Lcom/google/android/libraries/places/internal/zzbvs;

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzbyn;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;)V

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbyn;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbro;->zzf()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzbzg;->zzi(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbvs;->zza:Lcom/google/android/libraries/places/internal/zzbvs;

    invoke-direct {p1, p0, v0}, Lcom/google/android/libraries/places/internal/zzbyn;-><init>(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;)V

    return-object p1

    :cond_3
    return-object v1
.end method

.method public static zzf(Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbsn;IZZ)[Lcom/google/android/libraries/places/internal/zzbph;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbov;->zzg()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    new-array v2, v2, [Lcom/google/android/libraries/places/internal/zzbph;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbpg;->zza()Lcom/google/android/libraries/places/internal/zzbpf;

    move-result-object v3

    .line 4
    invoke-virtual {v3, p0}, Lcom/google/android/libraries/places/internal/zzbpf;->zza(Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpf;

    .line 5
    invoke-virtual {v3, p2}, Lcom/google/android/libraries/places/internal/zzbpf;->zzb(I)Lcom/google/android/libraries/places/internal/zzbpf;

    .line 6
    invoke-virtual {v3, p3}, Lcom/google/android/libraries/places/internal/zzbpf;->zzc(Z)Lcom/google/android/libraries/places/internal/zzbpf;

    .line 7
    invoke-virtual {v3, p4}, Lcom/google/android/libraries/places/internal/zzbpf;->zzd(Z)Lcom/google/android/libraries/places/internal/zzbpf;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/places/internal/zzbpf;->zze()Lcom/google/android/libraries/places/internal/zzbpg;

    move-result-object p0

    const/4 p2, 0x0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p3

    if-ge p2, p3, :cond_0

    .line 10
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/libraries/places/internal/zzbpe;

    invoke-virtual {p3, p0, p1}, Lcom/google/android/libraries/places/internal/zzbpe;->zza(Lcom/google/android/libraries/places/internal/zzbpg;Lcom/google/android/libraries/places/internal/zzbsn;)Lcom/google/android/libraries/places/internal/zzbph;

    move-result-object p3

    aput-object p3, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbzg;->zzr:Lcom/google/android/libraries/places/internal/zzbph;

    .line 11
    aput-object p0, v2, v1

    return-object v2
.end method

.method static zzg(Lcom/google/android/libraries/places/internal/zzcgj;)V
    .locals 1

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcgj;->zza()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbzg;->zzh(Ljava/io/Closeable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static zzh(Ljava/io/Closeable;)V
    .locals 6
    .param p0    # Ljava/io/Closeable;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v5, v0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzp:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v3, "closeQuietly"

    const-string v4, "exception caught in closeQuietly"

    .line 2
    const-string v2, "io.grpc.internal.GrpcUtil"

    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static zzi(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 6

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbzg;->zzq:Ljava/util/Set;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbtx;->zzh:Lcom/google/android/libraries/places/internal/zzbtx;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzg()Lcom/google/android/libraries/places/internal/zzbtu;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzh()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v3, v3, 0x2f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/2addr v3, v4

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Inappropriate status code from control plane: "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzbtx;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzi()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzbtx;->zzd(Ljava/lang/Throwable;)Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object p0

    :cond_1
    return-object p0
.end method
