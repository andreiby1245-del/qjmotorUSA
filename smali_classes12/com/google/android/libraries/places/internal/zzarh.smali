.class public final Lcom/google/android/libraries/places/internal/zzarh;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzp:Lcom/google/android/libraries/places/internal/zzarh;

.field private static volatile zzq:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:I

.field private zzf:I

.field private zzg:I

.field private zzh:Lcom/google/android/libraries/places/internal/zzbjz;

.field private zzi:I

.field private zzj:I

.field private zzk:Z

.field private zzl:Lcom/google/android/libraries/places/internal/zzaun;

.field private zzm:I

.field private zzn:I

.field private zzo:Lcom/google/android/libraries/places/internal/zzasq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarh;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzarh;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarh;->zzp:Lcom/google/android/libraries/places/internal/zzarh;

    const-class v1, Lcom/google/android/libraries/places/internal/zzarh;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzarh;->zzbJ()Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzh:Lcom/google/android/libraries/places/internal/zzbjz;

    return-void
.end method

.method public static zza()Lcom/google/android/libraries/places/internal/zzaqz;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarh;->zzp:Lcom/google/android/libraries/places/internal/zzarh;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbB()Lcom/google/android/libraries/places/internal/zzbjl;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzaqz;

    return-object v0
.end method

.method static synthetic zzj()Lcom/google/android/libraries/places/internal/zzarh;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzarh;->zzp:Lcom/google/android/libraries/places/internal/zzarh;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarh;->zzq:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_1

    const-class v1, Lcom/google/android/libraries/places/internal/zzarh;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarh;->zzq:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object v2, Lcom/google/android/libraries/places/internal/zzarh;->zzp:Lcom/google/android/libraries/places/internal/zzarh;

    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarh;->zzq:Lcom/google/android/libraries/places/internal/zzblh;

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

    .line 7
    :cond_2
    throw v2

    .line 1
    :cond_3
    sget-object v0, Lcom/google/android/libraries/places/internal/zzarh;->zzp:Lcom/google/android/libraries/places/internal/zzarh;

    return-object v0

    .line 4
    :cond_4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaqz;

    .line 5
    invoke-direct {v0, v2}, Lcom/google/android/libraries/places/internal/zzaqz;-><init>([B)V

    return-object v0

    :cond_5
    new-instance v0, Lcom/google/android/libraries/places/internal/zzarh;

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzarh;-><init>()V

    return-object v0

    .line 1
    :cond_6
    const-string v2, "zzb"

    const-string v3, "zze"

    sget-object v4, Lcom/google/android/libraries/places/internal/zzard;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v5, "zzf"

    sget-object v6, Lcom/google/android/libraries/places/internal/zzarf;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v7, "zzg"

    sget-object v8, Lcom/google/android/libraries/places/internal/zzare;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v9, "zzh"

    sget-object v10, Lcom/google/android/libraries/places/internal/zzarb;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v11, "zzi"

    sget-object v12, Lcom/google/android/libraries/places/internal/zzara;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v13, "zzj"

    const-string v14, "zzk"

    const-string v15, "zzl"

    const-string v16, "zzm"

    sget-object v17, Lcom/google/android/libraries/places/internal/zzast;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v18, "zzn"

    sget-object v19, Lcom/google/android/libraries/places/internal/zzasv;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v20, "zzo"

    filled-new-array/range {v2 .. v20}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzarh;->zzp:Lcom/google/android/libraries/places/internal/zzarh;

    const-string v2, "\u0001\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002\u0004\u082c\u0005\u180c\u0003\u0006\u1004\u0004\u0007\u1007\u0005\u0008\u1009\u0006\t\u180c\u0007\n\u180c\u0008\u000b\u1009\t"

    .line 4
    invoke-static {v1, v2, v0}, Lcom/google/android/libraries/places/internal/zzarh;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method final synthetic zzc(Lcom/google/android/libraries/places/internal/zzarg;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzarg;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzf:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    return-void
.end method

.method final synthetic zzd(Ljava/lang/Iterable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzh:Lcom/google/android/libraries/places/internal/zzbjz;

    invoke-interface {v0}, Lcom/google/android/libraries/places/internal/zzbjz;->zza()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbK(Lcom/google/android/libraries/places/internal/zzbjz;)Lcom/google/android/libraries/places/internal/zzbjz;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzh:Lcom/google/android/libraries/places/internal/zzbjz;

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

    check-cast v0, Lcom/google/android/libraries/places/internal/zzarc;

    iget-object v1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzh:Lcom/google/android/libraries/places/internal/zzbjz;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzarc;->zza()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjz;->zzh(I)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method final synthetic zze(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzj:I

    return-void
.end method

.method final synthetic zzf(Z)V
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    iput-boolean p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzk:Z

    return-void
.end method

.method final synthetic zzg(Lcom/google/android/libraries/places/internal/zzaun;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzl:Lcom/google/android/libraries/places/internal/zzaun;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    return-void
.end method

.method final synthetic zzh(Lcom/google/android/libraries/places/internal/zzasw;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzasw;->zza()I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzn:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    or-int/lit16 p1, p1, 0x100

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    return-void
.end method

.method final synthetic zzi(Lcom/google/android/libraries/places/internal/zzasq;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzo:Lcom/google/android/libraries/places/internal/zzasq;

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    or-int/lit16 p1, p1, 0x200

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    return-void
.end method

.method final synthetic zzk(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzi:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    return-void
.end method

.method final synthetic zzl(I)V
    .locals 0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzm:I

    iget p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/google/android/libraries/places/internal/zzarh;->zzb:I

    return-void
.end method
