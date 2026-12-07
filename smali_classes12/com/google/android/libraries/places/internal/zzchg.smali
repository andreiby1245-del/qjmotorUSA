.class final Lcom/google/android/libraries/places/internal/zzchg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzcji;

.field public static final zzb:Lcom/google/android/libraries/places/internal/zzcji;

.field public static final zzc:Lcom/google/android/libraries/places/internal/zzcji;

.field public static final zzd:Lcom/google/android/libraries/places/internal/zzcji;

.field public static final zze:Lcom/google/android/libraries/places/internal/zzcji;

.field public static final zzf:Lcom/google/android/libraries/places/internal/zzcji;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcji;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcji;->zzd:Lcom/google/android/libraries/places/internal/zzcls;

    .line 2
    sget-object v2, Lcom/google/android/libraries/places/internal/zzcls;->zza:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v2, "https"

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v2

    .line 2
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcji;-><init>(Lcom/google/android/libraries/places/internal/zzcls;Lcom/google/android/libraries/places/internal/zzcls;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchg;->zza:Lcom/google/android/libraries/places/internal/zzcji;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcji;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcji;->zzd:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v2, "http"

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v2

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcji;-><init>(Lcom/google/android/libraries/places/internal/zzcls;Lcom/google/android/libraries/places/internal/zzcls;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchg;->zzb:Lcom/google/android/libraries/places/internal/zzcji;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcji;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcji;->zzb:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v2, "POST"

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v2

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcji;-><init>(Lcom/google/android/libraries/places/internal/zzcls;Lcom/google/android/libraries/places/internal/zzcls;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchg;->zzc:Lcom/google/android/libraries/places/internal/zzcji;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcji;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcji;->zzb:Lcom/google/android/libraries/places/internal/zzcls;

    const-string v2, "GET"

    .line 8
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzclr;->zza(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzcls;

    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcji;-><init>(Lcom/google/android/libraries/places/internal/zzcls;Lcom/google/android/libraries/places/internal/zzcls;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchg;->zzd:Lcom/google/android/libraries/places/internal/zzcji;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcji;

    .line 10
    sget-object v1, Lcom/google/android/libraries/places/internal/zzbzg;->zzg:Lcom/google/android/libraries/places/internal/zzbsj;

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzbsj;->zzd()Ljava/lang/String;

    move-result-object v1

    const-string v2, "application/grpc"

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcji;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchg;->zze:Lcom/google/android/libraries/places/internal/zzcji;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcji;

    const-string v1, "te"

    const-string v2, "trailers"

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcji;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchg;->zzf:Lcom/google/android/libraries/places/internal/zzcji;

    return-void
.end method
