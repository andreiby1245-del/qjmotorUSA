.class public abstract Lcom/google/android/libraries/places/internal/zzbrv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzboq;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzbri;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzbri;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzboq;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzboq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "internal:health-checking-config"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrv;->zza:Lcom/google/android/libraries/places/internal/zzboq;

    const-string v0, "internal:health-check-consumer-listener"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbri;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzbri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrv;->zzb:Lcom/google/android/libraries/places/internal/zzbri;

    const-string v0, "internal:disable-subchannel-reconnect"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/places/internal/zzbri;->zzb(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbri;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrv;->zzc:Lcom/google/android/libraries/places/internal/zzbri;

    const-string v0, "internal:has-health-check-producer-listener"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrv;->zzd:Lcom/google/android/libraries/places/internal/zzboq;

    const-string v0, "io.grpc.IS_PETIOLE_POLICY"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzboq;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzboq;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrv;->zze:Lcom/google/android/libraries/places/internal/zzboq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public zza(Lcom/google/android/libraries/places/internal/zzbrr;)Lcom/google/android/libraries/places/internal/zzbtx;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V
.end method

.method public abstract zzc()V
.end method

.method public zzd()V
    .locals 0

    return-void
.end method
