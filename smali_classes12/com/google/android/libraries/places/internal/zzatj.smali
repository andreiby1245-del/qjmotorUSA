.class public final Lcom/google/android/libraries/places/internal/zzatj;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzx:Lcom/google/android/libraries/places/internal/zzatj;

.field private static volatile zzy:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:I

.field private zzk:I

.field private zzl:I

.field private zzm:I

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:Z

.field private zzr:I

.field private zzs:I

.field private zzt:I

.field private zzu:I

.field private zzv:Lcom/google/android/libraries/places/internal/zzate;

.field private zzw:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzatj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzatj;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzatj;->zzx:Lcom/google/android/libraries/places/internal/zzatj;

    const-class v1, Lcom/google/android/libraries/places/internal/zzatj;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzf:I

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzatf;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzatj;->zzx:Lcom/google/android/libraries/places/internal/zzatj;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzatf;

    return-object v0
.end method

.method static synthetic zzq()Lcom/google/android/libraries/places/internal/zzatj;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzatj;->zzx:Lcom/google/android/libraries/places/internal/zzatj;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzatj;->zzy:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzatj;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzatj;->zzy:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzatj;->zzx:Lcom/google/android/libraries/places/internal/zzatj;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzatj;->zzy:Lcom/google/android/libraries/places/internal/zzblh;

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzatj;->zzx:Lcom/google/android/libraries/places/internal/zzatj;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzatf;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzatf;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzatj;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzatj;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzati;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzf"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzatb;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v10, "zzj"

    const-string v11, "zzk"

    const-string v12, "zzl"

    const-string v13, "zzn"

    const-string v14, "zzo"

    const-string v15, "zzp"

    const-string v16, "zzq"

    const-string v17, "zzr"

    const-string v18, "zzm"

    const-string v19, "zzs"

    const-string v20, "zzt"

    sget-object v21, Lcom/google/android/libraries/places/internal/zzatg;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v22, "zzu"

    sget-object v23, Lcom/google/android/libraries/places/internal/zzath;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v24, "zzv"

    const-string v25, "zzw"

    filled-new-array/range {v2 .. v25}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzatj;->zzx:Lcom/google/android/libraries/places/internal/zzatj;

    const-string v2, "\u0001\u0013\u0000\u0001\u0001\u0014\u0013\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u100b\u0005\u0007\u100b\u0006\u0008\u100b\u0007\n\u100b\t\u000b\u100b\n\u000c\u100b\u000b\r\u1007\u000c\u000e\u100b\r\u000f\u100b\u0008\u0010\u100b\u000e\u0011\u180c\u000f\u0012\u180c\u0010\u0013\u1009\u0011\u0014\u1004\u0012"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzatj;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzc(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzg:Z

    return-void
.end method

.method final synthetic zzd(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzh:Z

    return-void
.end method

.method final synthetic zze(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzi:Z

    return-void
.end method

.method final synthetic zzf(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzj:I

    return-void
.end method

.method final synthetic zzg(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzk:I

    return-void
.end method

.method final synthetic zzh(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzl:I

    return-void
.end method

.method final synthetic zzi(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzm:I

    return-void
.end method

.method final synthetic zzj(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzn:I

    return-void
.end method

.method final synthetic zzk(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzo:I

    return-void
.end method

.method final synthetic zzl(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzp:I

    return-void
.end method

.method final synthetic zzm(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzq:Z

    return-void
.end method

.method final synthetic zzn(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzr:I

    return-void
.end method

.method final synthetic zzo(Lcom/google/android/libraries/places/internal/zzate;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzv:Lcom/google/android/libraries/places/internal/zzate;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    return-void
.end method

.method final synthetic zzp(I)V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzw:I

    return-void
.end method

.method final synthetic zzr(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    return-void
.end method

.method final synthetic zzs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzf:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    return-void
.end method

.method final synthetic zzt(I)V
    .locals 1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzu:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatj;->zzb:I

    return-void
.end method
