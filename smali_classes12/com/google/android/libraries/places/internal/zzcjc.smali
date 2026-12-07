.class public final enum Lcom/google/android/libraries/places/internal/zzcjc;
.super Ljava/lang/Enum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final enum zza:Lcom/google/android/libraries/places/internal/zzcjc;

.field public static final enum zzb:Lcom/google/android/libraries/places/internal/zzcjc;

.field public static final enum zzc:Lcom/google/android/libraries/places/internal/zzcjc;

.field public static final enum zzd:Lcom/google/android/libraries/places/internal/zzcjc;

.field public static final enum zze:Lcom/google/android/libraries/places/internal/zzcjc;

.field private static final synthetic zzg:[Lcom/google/android/libraries/places/internal/zzcjc;


# instance fields
.field final zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcjc;

    const-string v1, "TLS_1_3"

    const/4 v2, 0x0

    const-string v3, "TLSv1.3"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/libraries/places/internal/zzcjc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcjc;->zza:Lcom/google/android/libraries/places/internal/zzcjc;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcjc;

    const-string v2, "TLS_1_2"

    const/4 v3, 0x1

    .line 2
    const-string v4, "TLSv1.2"

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/libraries/places/internal/zzcjc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/google/android/libraries/places/internal/zzcjc;->zzb:Lcom/google/android/libraries/places/internal/zzcjc;

    new-instance v2, Lcom/google/android/libraries/places/internal/zzcjc;

    const-string v3, "TLS_1_1"

    const/4 v4, 0x2

    .line 3
    const-string v5, "TLSv1.1"

    invoke-direct {v2, v3, v4, v5}, Lcom/google/android/libraries/places/internal/zzcjc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/google/android/libraries/places/internal/zzcjc;->zzc:Lcom/google/android/libraries/places/internal/zzcjc;

    new-instance v3, Lcom/google/android/libraries/places/internal/zzcjc;

    const-string v4, "TLS_1_0"

    const/4 v5, 0x3

    .line 4
    const-string v6, "TLSv1"

    invoke-direct {v3, v4, v5, v6}, Lcom/google/android/libraries/places/internal/zzcjc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/google/android/libraries/places/internal/zzcjc;->zzd:Lcom/google/android/libraries/places/internal/zzcjc;

    new-instance v4, Lcom/google/android/libraries/places/internal/zzcjc;

    const-string v5, "SSL_3_0"

    const/4 v6, 0x4

    .line 5
    const-string v7, "SSLv3"

    invoke-direct {v4, v5, v6, v7}, Lcom/google/android/libraries/places/internal/zzcjc;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/google/android/libraries/places/internal/zzcjc;->zze:Lcom/google/android/libraries/places/internal/zzcjc;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/google/android/libraries/places/internal/zzcjc;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcjc;->zzg:[Lcom/google/android/libraries/places/internal/zzcjc;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/google/android/libraries/places/internal/zzcjc;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static values()[Lcom/google/android/libraries/places/internal/zzcjc;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcjc;->zzg:[Lcom/google/android/libraries/places/internal/zzcjc;

    invoke-virtual {v0}, [Lcom/google/android/libraries/places/internal/zzcjc;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/libraries/places/internal/zzcjc;

    return-object v0
.end method
