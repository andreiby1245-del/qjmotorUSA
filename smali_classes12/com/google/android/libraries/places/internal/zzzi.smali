.class public abstract Lcom/google/android/libraries/places/internal/zzzi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static zza:Ljava/lang/String; = "com.google.android.libraries.places.internal.zzzo"

.field private static zzb:Ljava/lang/String; = "com.google.common.flogger.backend.google.GooglePlatform"

.field private static zzc:Ljava/lang/String; = "com.google.common.flogger.backend.system.DefaultPlatform"

.field private static final zzd:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "com.google.common.flogger.backend.google.GooglePlatform"

    const-string v1, "com.google.common.flogger.backend.system.DefaultPlatform"

    const-string v2, "com.google.android.libraries.places.internal.zzzo"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzzi;->zzd:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zza()I
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzaay;->zza()I

    move-result v0

    return v0
.end method

.method public static zzb()Lcom/google/android/libraries/places/internal/zzzh;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzg;->zza()Lcom/google/android/libraries/places/internal/zzzi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzzi;->zzc()Lcom/google/android/libraries/places/internal/zzzh;

    move-result-object v0

    return-object v0
.end method

.method public static zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzyk;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzg;->zza()Lcom/google/android/libraries/places/internal/zzzi;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzzi;->zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzyk;

    move-result-object p0

    return-object p0
.end method

.method public static zzf()Lcom/google/android/libraries/places/internal/zzzy;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzg;->zza()Lcom/google/android/libraries/places/internal/zzzi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzzi;->zzg()Lcom/google/android/libraries/places/internal/zzzy;

    move-result-object v0

    return-object v0
.end method

.method public static zzh(Ljava/lang/String;Ljava/util/logging/Level;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzi;->zzf()Lcom/google/android/libraries/places/internal/zzzy;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzzy;->zzb(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    const/4 p0, 0x0

    return p0
.end method

.method public static zzi()Lcom/google/android/libraries/places/internal/zzaaj;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzi;->zzf()Lcom/google/android/libraries/places/internal/zzzy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzzy;->zzc()Lcom/google/android/libraries/places/internal/zzaaj;

    move-result-object v0

    return-object v0
.end method

.method public static zzj()Lcom/google/android/libraries/places/internal/zzyo;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzi;->zzf()Lcom/google/android/libraries/places/internal/zzzy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzzy;->zzd()Lcom/google/android/libraries/places/internal/zzyo;

    move-result-object v0

    return-object v0
.end method

.method public static zzk()J
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzg;->zza()Lcom/google/android/libraries/places/internal/zzzi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzzi;->zzl()J

    move-result-wide v0

    return-wide v0
.end method

.method public static zzm()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzg;->zza()Lcom/google/android/libraries/places/internal/zzzi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzzi;->zzn()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static synthetic zzo()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzzi;->zzd:[Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method protected abstract zzc()Lcom/google/android/libraries/places/internal/zzzh;
.end method

.method protected abstract zze(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzyk;
.end method

.method protected zzg()Lcom/google/android/libraries/places/internal/zzzy;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzzy;->zze()Lcom/google/android/libraries/places/internal/zzzy;

    move-result-object p0

    return-object p0
.end method

.method protected zzl()J
    .locals 2

    .line 1
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method protected abstract zzn()Ljava/lang/String;
.end method
