.class public final enum Lcom/google/android/libraries/places/internal/zzcgg;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbxz;


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzcgg;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzcgg;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzcgg;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzcgg;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzcgg;

.field public static final enum zzf:Lcom/google/android/libraries/places/internal/zzcgg;

.field private static final synthetic zzh:[Lcom/google/android/libraries/places/internal/zzcgg;


# instance fields
.field private final zzg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcgg;

    const-string v1, "SUBCHANNEL_SHUTDOWN"

    const/4 v2, 0x0

    const-string v3, "subchannel shutdown"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzcgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcgg;->zza:Lcom/google/android/libraries/places/internal/zzcgg;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcgg;

    const-string v2, "CONNECTION_RESET"

    const/4 v3, 0x1

    .line 2
    const-string v4, "connection reset"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzcgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzcgg;->zzb:Lcom/google/android/libraries/places/internal/zzcgg;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcgg;

    const-string v3, "CONNECTION_TIMED_OUT"

    const/4 v4, 0x2

    .line 3
    const-string v5, "connection timed out"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzcgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzcgg;->zzc:Lcom/google/android/libraries/places/internal/zzcgg;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzcgg;

    const-string v4, "CONNECTION_ABORTED"

    const/4 v5, 0x3

    .line 4
    const-string v6, "connection aborted"

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/places/internal/zzcgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzcgg;->zzd:Lcom/google/android/libraries/places/internal/zzcgg;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzcgg;

    const-string v5, "SOCKET_ERROR"

    const/4 v6, 0x4

    .line 5
    const-string v7, "socket error"

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/places/internal/zzcgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzcgg;->zze:Lcom/google/android/libraries/places/internal/zzcgg;

    new-instance v5, Lcom/google/android/libraries/places/internal/zzcgg;

    const-string v6, "UNKNOWN"

    const/4 v7, 0x5

    .line 6
    const-string v8, "unknown"

    invoke-direct {v5, v6, v7, v8}, Lcom/google/android/libraries/places/internal/zzcgg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/google/android/libraries/places/internal/zzcgg;->zzf:Lcom/google/android/libraries/places/internal/zzcgg;

    filled-new-array/range {v0 .. v5}, [Lcom/google/android/libraries/places/internal/zzcgg;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcgg;->zzh:[Lcom/google/android/libraries/places/internal/zzcgg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcgg;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzcgg;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcgg;->zzh:[Lcom/google/android/libraries/places/internal/zzcgg;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzcgg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzcgg;

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgg;->zzg:Ljava/lang/String;

    return-object p0
.end method
