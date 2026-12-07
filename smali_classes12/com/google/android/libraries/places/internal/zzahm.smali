.class public final Lcom/google/android/libraries/places/internal/zzahm;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzj:Lcom/google/android/libraries/places/internal/zzahm;

.field private static volatile zzk:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Lcom/google/android/libraries/places/internal/zzdq;

.field private zzf:Lcom/google/android/libraries/places/internal/zzahi;

.field private zzg:Lcom/google/android/libraries/places/internal/zzbkb;

.field private zzh:I

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzahm;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzahm;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzahm;->zzj:Lcom/google/android/libraries/places/internal/zzahm;

    const-class v1, Lcom/google/android/libraries/places/internal/zzahm;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzahm;->zzbM()Lcom/google/android/libraries/places/internal/zzbkb;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/places/internal/zzahm;->zzg:Lcom/google/android/libraries/places/internal/zzbkb;

    return-void
.end method

.method static synthetic zza()Lcom/google/android/libraries/places/internal/zzahm;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzahm;->zzj:Lcom/google/android/libraries/places/internal/zzahm;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_7

    const/4 p0, 0x2

    if-eq p1, p0, :cond_6

    const/4 p0, 0x3

    if-eq p1, p0, :cond_5

    const/4 p0, 0x4

    const/4 p2, 0x0

    if-eq p1, p0, :cond_4

    const/4 p0, 0x5

    if-eq p1, p0, :cond_3

    const/4 p0, 0x6

    if-ne p1, p0, :cond_2

    .line 2
    sget-object p0, Lcom/google/android/libraries/places/internal/zzahm;->zzk:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzahm;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzahm;->zzk:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzahm;->zzj:Lcom/google/android/libraries/places/internal/zzahm;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzahm;->zzk:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    .line 7
    :cond_2
    throw p2

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzahm;->zzj:Lcom/google/android/libraries/places/internal/zzahm;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzahj;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzahj;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzahm;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzahm;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string v0, "zzb"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-class v3, Lcom/google/android/libraries/places/internal/zzagt;

    const-string v4, "zzh"

    sget-object v5, Lcom/google/android/libraries/places/internal/zzahl;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v6, "zzi"

    sget-object v7, Lcom/google/android/libraries/places/internal/zzahk;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    const-string v8, "zze"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzahm;->zzj:Lcom/google/android/libraries/places/internal/zzahm;

    const-string p2, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1009\u0001\u0002\u001b\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1009\u0000"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzahm;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
