.class public final Lcom/google/android/libraries/places/internal/zzaqv;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzt:Lcom/google/android/libraries/places/internal/zzaqv;

.field private static volatile zzu:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:I

.field private zzi:I

.field private zzj:Lcom/google/android/libraries/places/internal/zzaqj;

.field private zzk:Lcom/google/android/libraries/places/internal/zzaqc;

.field private zzl:Lcom/google/android/libraries/places/internal/zzapy;

.field private zzm:Lcom/google/android/libraries/places/internal/zzawk;

.field private zzn:Lcom/google/android/libraries/places/internal/zzaqe;

.field private zzo:Lcom/google/android/libraries/places/internal/zzaqh;

.field private zzp:Lcom/google/android/libraries/places/internal/zzawm;

.field private zzq:Lcom/google/android/libraries/places/internal/zzawu;

.field private zzr:Lcom/google/android/libraries/places/internal/zzawq;

.field private zzs:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaqv;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaqv;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaqv;->zzt:Lcom/google/android/libraries/places/internal/zzaqv;

    const-class v1, Lcom/google/android/libraries/places/internal/zzaqv;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzaqq;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqv;->zzt:Lcom/google/android/libraries/places/internal/zzaqv;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaqq;

    return-object v0
.end method

.method static synthetic zzh()Lcom/google/android/libraries/places/internal/zzaqv;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqv;->zzt:Lcom/google/android/libraries/places/internal/zzaqv;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    add-int/lit8 v0, p1, -0x1

    if-eqz v0, :cond_7

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-ne v0, v1, :cond_2

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqv;->zzu:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzaqv;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqv;->zzu:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzaqv;->zzt:Lcom/google/android/libraries/places/internal/zzaqv;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaqv;->zzu:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    .line 6
    :cond_2
    throw v2

    .line 1
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzaqv;->zzt:Lcom/google/android/libraries/places/internal/zzaqv;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaqq;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzaqq;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaqv;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaqv;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzaqs;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzf"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzaqu;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzg"

    const-string v8, "zzh"

    sget-object v9, Lcom/google/android/libraries/places/internal/zzaqr;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v10, "zzi"

    sget-object v11, Lcom/google/android/libraries/places/internal/zzaqp;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v12, "zzj"

    const-string v13, "zzk"

    const-string v14, "zzl"

    const-string v15, "zzm"

    const-string v16, "zzn"

    const-string v17, "zzo"

    const-string v18, "zzp"

    const-string v19, "zzq"

    const-string v20, "zzr"

    const-string v21, "zzs"

    sget-object v22, Lcom/google/android/libraries/places/internal/zzaqt;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    filled-new-array/range {v2 .. v22}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzaqv;->zzt:Lcom/google/android/libraries/places/internal/zzaqv;

    const-string v2, "\u0001\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u180c\u0003\u0005\u180c\u0004\u0006\u1009\u0005\u0007\u1009\u0006\u0008\u1009\u0007\t\u1009\u0008\n\u1009\t\u000b\u1009\n\u000c\u1009\u000b\r\u1009\u000c\u000e\u1009\r\u000f\u180c\u000e"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzaqv;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzc(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzg:I

    return-void
.end method

.method final synthetic zzd(Lcom/google/android/libraries/places/internal/zzaqj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzj:Lcom/google/android/libraries/places/internal/zzaqj;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzapy;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzl:Lcom/google/android/libraries/places/internal/zzapy;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    return-void
.end method

.method final synthetic zzf(Lcom/google/android/libraries/places/internal/zzaqe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzn:Lcom/google/android/libraries/places/internal/zzaqe;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzawu;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzq:Lcom/google/android/libraries/places/internal/zzawu;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    return-void
.end method

.method final synthetic zzi(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    return-void
.end method

.method final synthetic zzj(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzf:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzaqv;->zzb:I

    return-void
.end method
