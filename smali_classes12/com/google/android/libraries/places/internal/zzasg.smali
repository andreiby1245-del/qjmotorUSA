.class public final Lcom/google/android/libraries/places/internal/zzasg;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzs:Lcom/google/android/libraries/places/internal/zzasg;

.field private static volatile zzt:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:Lcom/google/android/libraries/places/internal/zzbjz;

.field private zzh:I

.field private zzi:Z

.field private zzj:Z

.field private zzk:I

.field private zzl:I

.field private zzm:Lcom/google/android/libraries/places/internal/zzaun;

.field private zzn:I

.field private zzo:I

.field private zzp:I

.field private zzq:I

.field private zzr:Lcom/google/android/libraries/places/internal/zzasq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzasg;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzasg;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzasg;->zzs:Lcom/google/android/libraries/places/internal/zzasg;

    const-class v1, Lcom/google/android/libraries/places/internal/zzasg;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzasg;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzg:Lcom/google/android/libraries/places/internal/zzbjz;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzarv;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasg;->zzs:Lcom/google/android/libraries/places/internal/zzasg;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzarv;

    return-object v0
.end method

.method static synthetic zzk()Lcom/google/android/libraries/places/internal/zzasg;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasg;->zzs:Lcom/google/android/libraries/places/internal/zzasg;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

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

    sget-object v0, Lcom/google/android/libraries/places/internal/zzasg;->zzt:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzasg;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzasg;->zzt:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzasg;->zzs:Lcom/google/android/libraries/places/internal/zzasg;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzasg;->zzt:Lcom/google/android/libraries/places/internal/zzblh;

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

    :cond_2
    throw v2

    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzasg;->zzs:Lcom/google/android/libraries/places/internal/zzasg;

    return-object v0

    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarv;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzarv;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzasg;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzasg;-><init>()V

    return-object v0

    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzasa;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzf"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzasb;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzg"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzary;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v9, "zzh"

    sget-object v10, Lcom/google/android/libraries/places/internal/zzasd;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v11, "zzi"

    const-string v12, "zzj"

    const-string v13, "zzk"

    sget-object v14, Lcom/google/android/libraries/places/internal/zzarw;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v15, "zzl"

    sget-object v16, Lcom/google/android/libraries/places/internal/zzasr;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v17, "zzm"

    const-string v18, "zzn"

    sget-object v19, Lcom/google/android/libraries/places/internal/zzasf;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v20, "zzo"

    sget-object v21, Lcom/google/android/libraries/places/internal/zzast;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v22, "zzp"

    sget-object v23, Lcom/google/android/libraries/places/internal/zzasv;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v24, "zzq"

    sget-object v25, Lcom/google/android/libraries/places/internal/zzasu;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v26, "zzr"

    filled-new-array/range {v2 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzasg;->zzs:Lcom/google/android/libraries/places/internal/zzasg;

    const-string v2, "\u0001\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u180c\u0002\u0005\u1007\u0003\u0006\u1007\u0004\u0007\u180c\u0005\u0008\u180c\u0006\t\u1009\u0007\n\u180c\u0008\u000b\u180c\t\u000c\u180c\n\r\u180c\u000b\u000e\u1009\u000c"

    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzasg;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzc(Lcom/google/android/libraries/places/internal/zzasc;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzasc;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzf:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    return-void
.end method

.method final synthetic zzd(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzg:Lcom/google/android/libraries/places/internal/zzbjz;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjz;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbK(Lcom/google/android/libraries/places/internal/zzbjz;)Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzg:Lcom/google/android/libraries/places/internal/zzbjz;

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzarz;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzg:Lcom/google/android/libraries/places/internal/zzbjz;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzarz;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjz;->zzh(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final synthetic zze(Lcom/google/android/libraries/places/internal/zzase;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzase;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzh:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    return-void
.end method

.method final synthetic zzf(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzi:Z

    return-void
.end method

.method final synthetic zzg(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzj:Z

    return-void
.end method

.method final synthetic zzh(Lcom/google/android/libraries/places/internal/zzarx;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzarx;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzk:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    return-void
.end method

.method final synthetic zzi(Lcom/google/android/libraries/places/internal/zzass;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzass;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzl:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    return-void
.end method

.method final synthetic zzj(Lcom/google/android/libraries/places/internal/zzaun;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzm:Lcom/google/android/libraries/places/internal/zzaun;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    return-void
.end method

.method final synthetic zzl(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zze:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzasg;->zzb:I

    return-void
.end method
