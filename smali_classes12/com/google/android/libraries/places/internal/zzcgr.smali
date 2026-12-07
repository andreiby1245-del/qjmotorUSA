.class public final Lcom/google/android/libraries/places/internal/zzcgr;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzcgp;


# instance fields
.field private final zzb:Lcom/google/android/libraries/places/internal/zzcgm;

.field private zzc:J

.field private zzd:J

.field private zze:J

.field private zzf:J

.field private final zzg:Lcom/google/android/libraries/places/internal/zzcan;

.field private volatile zzh:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcgp;

    sget-object v1, Lcom/google/android/libraries/places/internal/zzcgm;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzcgp;-><init>(Lcom/google/android/libraries/places/internal/zzcgm;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzcgr;->zza:Lcom/google/android/libraries/places/internal/zzcgp;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcao;->zza()Lcom/google/android/libraries/places/internal/zzcan;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzg:Lcom/google/android/libraries/places/internal/zzcan;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzcgm;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzb:Lcom/google/android/libraries/places/internal/zzcgm;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcgm;[B)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/libraries/places/internal/zzcao;->zza()Lcom/google/android/libraries/places/internal/zzcan;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzg:Lcom/google/android/libraries/places/internal/zzcan;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzb:Lcom/google/android/libraries/places/internal/zzcgm;

    return-void
.end method

.method public static zze()Lcom/google/android/libraries/places/internal/zzcgp;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcgr;->zza:Lcom/google/android/libraries/places/internal/zzcgp;

    return-object v0
.end method


# virtual methods
.method public final zza()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzc:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzc:J

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzb:Lcom/google/android/libraries/places/internal/zzcgm;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcgm;->zza()J

    return-void
.end method

.method public final zzb(Z)V
    .locals 4

    const-wide/16 v0, 0x1

    if-eqz p1, :cond_0

    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzd:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzd:J

    return-void

    :cond_0
    iget-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zze:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zze:J

    return-void
.end method

.method public final zzc(I)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-wide v0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzf:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzf:J

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzb:Lcom/google/android/libraries/places/internal/zzcgm;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzcgm;->zza()J

    return-void
.end method

.method public final zzd()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzg:Lcom/google/android/libraries/places/internal/zzcan;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzcan;->zza(J)V

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzb:Lcom/google/android/libraries/places/internal/zzcgm;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzcgm;->zza()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/libraries/places/internal/zzcgr;->zzh:J

    return-void
.end method
