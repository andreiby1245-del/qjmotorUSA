.class public final Lcom/google/android/libraries/places/internal/zzatw;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzV:Lcom/google/android/libraries/places/internal/zzatw;

.field private static volatile zzW:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzA:Lcom/google/android/libraries/places/internal/zzaql;

.field private zzB:Lcom/google/android/libraries/places/internal/zzawx;

.field private zzC:Z

.field private zzD:Ljava/lang/String;

.field private zzE:Lcom/google/android/libraries/places/internal/zzaqv;

.field private zzF:Z

.field private zzG:Ljava/lang/String;

.field private zzH:I

.field private zzI:Ljava/lang/String;

.field private zzJ:Ljava/lang/String;

.field private zzK:I

.field private zzL:Ljava/lang/String;

.field private zzM:I

.field private zzN:I

.field private zzO:Lcom/google/android/libraries/places/internal/zzbno;

.field private zzP:Lcom/google/android/libraries/places/internal/zzapr;

.field private zzQ:Z

.field private zzR:Lcom/google/android/libraries/places/internal/zzarh;

.field private zzS:Lcom/google/android/libraries/places/internal/zzasg;

.field private zzT:Lcom/google/android/libraries/places/internal/zzarm;

.field private zzU:B

.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/libraries/places/internal/zzabz;

.field private zzi:Lcom/google/android/libraries/places/internal/zzahz;

.field private zzj:I

.field private zzk:F

.field private zzl:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzm:Lcom/google/android/libraries/places/internal/zzavi;

.field private zzn:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzo:Lcom/google/android/libraries/places/internal/zzaqy;

.field private zzp:Lcom/google/android/libraries/places/internal/zzarr;

.field private zzq:Lcom/google/android/libraries/places/internal/zzava;

.field private zzr:Lcom/google/android/libraries/places/internal/zzauj;

.field private zzs:Lcom/google/android/libraries/places/internal/zzaut;

.field private zzt:Lcom/google/android/libraries/places/internal/zzaup;

.field private zzu:Lcom/google/android/libraries/places/internal/zzavf;

.field private zzv:Lcom/google/android/libraries/places/internal/zzatj;

.field private zzw:Lcom/google/android/libraries/places/internal/zzaty;

.field private zzx:Lcom/google/android/libraries/places/internal/zzauv;

.field private zzy:Lcom/google/android/libraries/places/internal/zzatm;

.field private zzz:Lcom/google/android/libraries/places/internal/zzaru;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzatw;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzatw;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzatw;->zzV:Lcom/google/android/libraries/places/internal/zzatw;

    const-class v1, Lcom/google/android/libraries/places/internal/zzatw;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzU:B

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzg:I

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatw;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzl:Lcom/google/android/libraries/places/internal/zzbkb;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzatw;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzn:Lcom/google/android/libraries/places/internal/zzbkb;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzD:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzG:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzI:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzJ:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzL:Ljava/lang/String;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzatp;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzatw;->zzV:Lcom/google/android/libraries/places/internal/zzatw;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzatp;

    return-object v0
.end method

.method static synthetic zzr()Lcom/google/android/libraries/places/internal/zzatw;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzatw;->zzV:Lcom/google/android/libraries/places/internal/zzatw;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v0, p0

    add-int/lit8 v1, p1, -0x1

    if-eqz v1, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v2, 0x3

    if-eq v1, v2, :cond_6

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5

    const/4 v2, 0x5

    if-eq v1, v2, :cond_4

    const/4 v2, 0x6

    if-eq v1, v2, :cond_1

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    .line 2
    :goto_0
    iput-byte v1, v0, Lcom/google/android/libraries/places/internal/zzatw;->zzU:B

    return-object v3

    :cond_1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzatw;->zzW:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_3

    const-class v1, Lcom/google/android/libraries/places/internal/zzatw;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzatw;->zzW:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzatw;->zzV:Lcom/google/android/libraries/places/internal/zzatw;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzatw;->zzW:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_2
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    return-object v0

    .line 4
    :cond_4
    sget-object v0, Lcom/google/android/libraries/places/internal/zzatw;->zzV:Lcom/google/android/libraries/places/internal/zzatw;

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzatp;

    .line 5
    invoke-direct {v0, v3}, Lcom/google/android/libraries/places/internal/zzatp;-><init>([B)V

    return-object v0

    :cond_6
    new-instance v0, Lcom/google/android/libraries/places/internal/zzatw;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzatw;-><init>()V

    return-object v0

    .line 1
    :cond_7
    const-string v2, "zzb"

    const-string v3, "zze"

    const-string v4, "zzg"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzatr;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v8, "zzl"

    const-class v9, Lcom/google/android/libraries/places/internal/zzaxs;

    const-string v10, "zzm"

    const-string v11, "zzn"

    const-class v12, Lcom/google/android/libraries/places/internal/zzaqy;

    const-string v13, "zzo"

    const-string v14, "zzp"

    const-string v15, "zzj"

    sget-object v16, Lcom/google/android/libraries/places/internal/zzatq;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v17, "zzk"

    const-string v18, "zzC"

    const-string v19, "zzq"

    const-string v20, "zzD"

    const-string v21, "zzr"

    const-string v22, "zzs"

    const-string v23, "zzt"

    const-string v24, "zzu"

    const-string v25, "zzv"

    const-string v26, "zzw"

    const-string v27, "zzx"

    const-string v28, "zzy"

    const-string v29, "zzz"

    const-string v30, "zzA"

    const-string v31, "zzE"

    const-string v32, "zzf"

    const-string v33, "zzB"

    const-string v34, "zzF"

    const-string v35, "zzG"

    const-string v36, "zzH"

    sget-object v37, Lcom/google/android/libraries/places/internal/zzats;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v38, "zzI"

    const-string v39, "zzJ"

    const-string v40, "zzK"

    sget-object v41, Lcom/google/android/libraries/places/internal/zzatv;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v42, "zzL"

    const-string v43, "zzM"

    sget-object v44, Lcom/google/android/libraries/places/internal/zzatu;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v45, "zzN"

    sget-object v46, Lcom/google/android/libraries/places/internal/zzatt;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v47, "zzO"

    const-string v48, "zzP"

    const-string v49, "zzQ"

    const-string v50, "zzR"

    const-string v51, "zzS"

    const-string v52, "zzT"

    filled-new-array/range {v2 .. v52}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzatw;->zzV:Lcom/google/android/libraries/places/internal/zzatw;

    const-string v2, "\u0001)\u0000\u0002\u0001))\u0000\u0002\u0003\u0001\u180c\u0001\u0002\u1009\u0002\u0003\u1409\u0003\u0004\u001b\u0005\u1409\u0006\u0006\u001b\u0007\u1009\u0007\u0008\u1409\u0008\t\u180c\u0004\n\u1001\u0005\u000b\u1007\u0015\u000c\u1009\t\r\u1008\u0016\u000e\u1009\n\u000f\u1009\u000b\u0010\u1009\u000c\u0011\u1009\r\u0012\u1009\u000e\u0013\u1009\u000f\u0014\u1009\u0010\u0015\u1009\u0011\u0016\u1009\u0012\u0017\u1009\u0013\u0018\u1009\u0017\u0019\u1004\u0000\u001a\u1009\u0014\u001b\u1007\u0018\u001c\u1008\u0019\u001d\u180c\u001a\u001e\u1008\u001b\u001f\u1008\u001c \u180c\u001d!\u1008\u001e\"\u180c\u001f#\u180c $\u1009!%\u1009\"&\u1007#\'\u1009$(\u1009%)\u1009&"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzatw;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    .line 3
    :cond_8
    iget-byte v0, v0, Lcom/google/android/libraries/places/internal/zzatw;->zzU:B

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzc(Lcom/google/android/libraries/places/internal/zzabz;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzh:Lcom/google/android/libraries/places/internal/zzabz;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    return-void
.end method

.method final synthetic zzd(Lcom/google/android/libraries/places/internal/zzavi;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzm:Lcom/google/android/libraries/places/internal/zzavi;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzava;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzq:Lcom/google/android/libraries/places/internal/zzava;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    return-void
.end method

.method final synthetic zzf(Lcom/google/android/libraries/places/internal/zzauj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzr:Lcom/google/android/libraries/places/internal/zzauj;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    or-int/lit16 p1, p1, 0x400

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzatj;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzv:Lcom/google/android/libraries/places/internal/zzatj;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    return-void
.end method

.method final synthetic zzh(Lcom/google/android/libraries/places/internal/zzaqv;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzE:Lcom/google/android/libraries/places/internal/zzaqv;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    const/high16 v0, 0x800000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    return-void
.end method

.method final synthetic zzi(Z)V
    .locals 2

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    const/high16 v1, 0x1000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzF:Z

    return-void
.end method

.method final synthetic zzj(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    const/high16 v1, 0x2000000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzG:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzk(Ljava/lang/String;)V
    .locals 1

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    const/high16 v0, 0x8000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    const-string p1, "5.2.0"

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzI:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzl(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    const/high16 v1, 0x40000000    # 2.0f

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzL:Ljava/lang/String;

    return-void
.end method

.method final synthetic zzm(Lcom/google/android/libraries/places/internal/zzbno;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzO:Lcom/google/android/libraries/places/internal/zzbno;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    return-void
.end method

.method final synthetic zzn(Lcom/google/android/libraries/places/internal/zzapr;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzP:Lcom/google/android/libraries/places/internal/zzapr;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    return-void
.end method

.method final synthetic zzo(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzQ:Z

    return-void
.end method

.method final synthetic zzp(Lcom/google/android/libraries/places/internal/zzarh;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzR:Lcom/google/android/libraries/places/internal/zzarh;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    return-void
.end method

.method final synthetic zzq(Lcom/google/android/libraries/places/internal/zzasg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzS:Lcom/google/android/libraries/places/internal/zzasg;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    return-void
.end method

.method final synthetic zzs(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzg:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    return-void
.end method

.method final synthetic zzt(I)V
    .locals 1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzK:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    const/high16 v0, 0x20000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    return-void
.end method

.method final synthetic zzu(I)V
    .locals 1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzM:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzb:I

    return-void
.end method

.method final synthetic zzv(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zzN:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzatw;->zze:I

    return-void
.end method
