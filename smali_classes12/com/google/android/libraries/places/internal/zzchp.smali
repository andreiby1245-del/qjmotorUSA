.class final Lcom/google/android/libraries/places/internal/zzchp;
.super Lcom/google/android/libraries/places/internal/zzbuq;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zzb:Lcom/google/android/libraries/places/internal/zzclo;


# instance fields
.field private final zzc:Lcom/google/android/libraries/places/internal/zzbss;

.field private final zzd:Ljava/lang/String;

.field private final zze:Lcom/google/android/libraries/places/internal/zzcgh;

.field private final zzf:Ljava/lang/String;

.field private final zzg:Lcom/google/android/libraries/places/internal/zzcho;

.field private final zzh:Lcom/google/android/libraries/places/internal/zzchn;

.field private final zzi:Lcom/google/android/libraries/places/internal/zzbor;

.field private final zzj:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzclo;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzclo;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzchp;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzche;Lcom/google/android/libraries/places/internal/zzchy;Lcom/google/android/libraries/places/internal/zzcim;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;Lcom/google/android/libraries/places/internal/zzbov;Z)V
    .locals 11

    .line 1
    new-instance v1, Lcom/google/android/libraries/places/internal/zzcih;

    invoke-direct {v1}, Lcom/google/android/libraries/places/internal/zzcih;-><init>()V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v5, p13

    invoke-direct/range {v0 .. v6}, Lcom/google/android/libraries/places/internal/zzbuq;-><init>(Lcom/google/android/libraries/places/internal/zzcgw;Lcom/google/android/libraries/places/internal/zzcgh;Lcom/google/android/libraries/places/internal/zzcgr;Lcom/google/android/libraries/places/internal/zzbsn;Lcom/google/android/libraries/places/internal/zzbov;Z)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzchn;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzchn;-><init>(Lcom/google/android/libraries/places/internal/zzchp;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzh:Lcom/google/android/libraries/places/internal/zzchn;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzj:Z

    const-string v0, "statsTraceCtx"

    .line 3
    invoke-static {v2, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/places/internal/zzcgh;

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zze:Lcom/google/android/libraries/places/internal/zzcgh;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzc:Lcom/google/android/libraries/places/internal/zzbss;

    move-object/from16 v3, p9

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzf:Ljava/lang/String;

    move-object/from16 v3, p10

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzd:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/google/android/libraries/places/internal/zzchy;->zzf()Lcom/google/android/libraries/places/internal/zzbor;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzi:Lcom/google/android/libraries/places/internal/zzbor;

    .line 4
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcho;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbss;->zzb()Ljava/lang/String;

    move-result-object v9

    move-object v1, p0

    move-object v5, p3

    move-object v7, p4

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move/from16 v8, p8

    move-object/from16 v10, p13

    move-object v3, v2

    move/from16 v2, p7

    invoke-direct/range {v0 .. v10}, Lcom/google/android/libraries/places/internal/zzcho;-><init>(Lcom/google/android/libraries/places/internal/zzchp;ILcom/google/android/libraries/places/internal/zzcgh;Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzche;Lcom/google/android/libraries/places/internal/zzcim;Lcom/google/android/libraries/places/internal/zzchy;ILjava/lang/String;Lcom/google/android/libraries/places/internal/zzbov;)V

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzg:Lcom/google/android/libraries/places/internal/zzcho;

    return-void
.end method

.method static synthetic zzB(Lcom/google/android/libraries/places/internal/zzchp;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzbuu;->zzw(I)V

    return-void
.end method

.method static synthetic zzC(Lcom/google/android/libraries/places/internal/zzchp;)Lcom/google/android/libraries/places/internal/zzcgr;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zzo()Lcom/google/android/libraries/places/internal/zzcgr;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzD(Lcom/google/android/libraries/places/internal/zzchp;)Lcom/google/android/libraries/places/internal/zzcgr;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuq;->zzo()Lcom/google/android/libraries/places/internal/zzcgr;

    move-result-object p0

    return-object p0
.end method

.method static synthetic zzE()Lcom/google/android/libraries/places/internal/zzclo;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzchp;->zzb:Lcom/google/android/libraries/places/internal/zzclo;

    return-object v0
.end method


# virtual methods
.method final zzA()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method final synthetic zzF()Lcom/google/android/libraries/places/internal/zzbss;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzc:Lcom/google/android/libraries/places/internal/zzbss;

    return-object p0
.end method

.method final synthetic zzG()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzH()Lcom/google/android/libraries/places/internal/zzcgh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zze:Lcom/google/android/libraries/places/internal/zzcgh;

    return-object p0
.end method

.method final synthetic zzI()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method final synthetic zzJ()Lcom/google/android/libraries/places/internal/zzcho;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzg:Lcom/google/android/libraries/places/internal/zzcho;

    return-object p0
.end method

.method public final zzam()Lcom/google/android/libraries/places/internal/zzbor;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzi:Lcom/google/android/libraries/places/internal/zzbor;

    return-object p0
.end method

.method protected final synthetic zze()Lcom/google/android/libraries/places/internal/zzbup;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzg:Lcom/google/android/libraries/places/internal/zzcho;

    return-object p0
.end method

.method protected final synthetic zzg()Lcom/google/android/libraries/places/internal/zzbun;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzh:Lcom/google/android/libraries/places/internal/zzchn;

    return-object p0
.end method

.method protected final synthetic zzp()Lcom/google/android/libraries/places/internal/zzbut;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzg:Lcom/google/android/libraries/places/internal/zzcho;

    return-object p0
.end method

.method protected final zzy()Lcom/google/android/libraries/places/internal/zzcho;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzg:Lcom/google/android/libraries/places/internal/zzcho;

    return-object p0
.end method

.method public final zzz()Lcom/google/android/libraries/places/internal/zzbsq;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzchp;->zzc:Lcom/google/android/libraries/places/internal/zzbss;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbss;->zza()Lcom/google/android/libraries/places/internal/zzbsq;

    move-result-object p0

    return-object p0
.end method
