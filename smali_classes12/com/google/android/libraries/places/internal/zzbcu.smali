.class public final Lcom/google/android/libraries/places/internal/zzbcu;
.super Lcom/google/android/libraries/places/internal/zzbjr;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# static fields
.field private static final zzf:Lcom/google/android/libraries/places/internal/zzbcu;

.field private static volatile zzg:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zzb:I

.field private zze:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbcu;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbcu;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbcu;->zzf:Lcom/google/android/libraries/places/internal/zzbcu;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbcu;

    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjr;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/places/internal/zzbcu;->zzb:I

    return-void
.end method

.method static synthetic zzd()Lcom/google/android/libraries/places/internal/zzbcu;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbcu;->zzf:Lcom/google/android/libraries/places/internal/zzbcu;

    return-object v0
.end method


# virtual methods
.method public final zza()Z
    .locals 1

    iget p0, p0, Lcom/google/android/libraries/places/internal/zzbcu;->zzb:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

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
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbcu;->zzg:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_1

    const-class p1, Lcom/google/android/libraries/places/internal/zzbcu;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbcu;->zzg:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbcu;->zzf:Lcom/google/android/libraries/places/internal/zzbcu;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbcu;->zzg:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_0
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    return-object p0

    .line 6
    :cond_2
    throw p2

    .line 1
    :cond_3
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbcu;->zzf:Lcom/google/android/libraries/places/internal/zzbcu;

    return-object p0

    .line 4
    :cond_4
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbcj;

    .line 5
    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbcj;-><init>([B)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbcu;

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbcu;-><init>()V

    return-object p0

    .line 1
    :cond_6
    const-string p0, "zze"

    const-string p1, "zzb"

    const-class p2, Lcom/google/android/libraries/places/internal/zzbcn;

    const-class p3, Lcom/google/android/libraries/places/internal/zzbcp;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/places/internal/zzbcu;->zzf:Lcom/google/android/libraries/places/internal/zzbcu;

    const-string p2, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000"

    .line 4
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/places/internal/zzbcu;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    const/4 p0, 0x1

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final zzc()Lcom/google/android/libraries/places/internal/zzbcn;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/places/internal/zzbcu;->zzb:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbcu;->zze:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbcn;

    return-object p0

    .line 2
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbcn;->zzg()Lcom/google/android/libraries/places/internal/zzbcn;

    move-result-object p0

    return-object p0
.end method
