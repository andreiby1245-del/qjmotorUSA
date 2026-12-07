.class public final Lcom/google/android/libraries/places/internal/zzbnq;
.super Lcom/google/android/libraries/places/internal/zzbjo;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbla;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final zzf:Lcom/google/android/libraries/places/internal/zzbnq;

.field private static volatile zzg:Lcom/google/android/libraries/places/internal/zzblh;


# instance fields
.field private zze:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbnq;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzbnq;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbnq;->zzf:Lcom/google/android/libraries/places/internal/zzbnq;

    const-class v1, Lcom/google/android/libraries/places/internal/zzbnq;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzbF(Ljava/lang/Class;Lcom/google/android/libraries/places/internal/zzbjr;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbjo;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/google/android/libraries/places/internal/zzbnq;->zze:B

    return-void
.end method

.method public static zzc()Lcom/google/android/libraries/places/internal/zzbnq;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbnq;->zzf:Lcom/google/android/libraries/places/internal/zzbnq;

    return-object v0
.end method

.method static synthetic zze()Lcom/google/android/libraries/places/internal/zzbnq;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbnq;->zzf:Lcom/google/android/libraries/places/internal/zzbnq;

    return-object v0
.end method


# virtual methods
.method protected final zzb(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_8

    const/4 p3, 0x2

    const/4 v0, 0x0

    if-eq p1, p3, :cond_7

    const/4 p3, 0x3

    if-eq p1, p3, :cond_6

    const/4 p3, 0x4

    if-eq p1, p3, :cond_5

    const/4 p3, 0x5

    if-eq p1, p3, :cond_4

    const/4 p3, 0x6

    if-eq p1, p3, :cond_1

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 2
    :goto_0
    iput-byte p1, p0, Lcom/google/android/libraries/places/internal/zzbnq;->zze:B

    return-object v0

    :cond_1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbnq;->zzg:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_3

    const-class p1, Lcom/google/android/libraries/places/internal/zzbnq;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbnq;->zzg:Lcom/google/android/libraries/places/internal/zzblh;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/places/internal/zzbjm;

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbnq;->zzf:Lcom/google/android/libraries/places/internal/zzbnq;

    invoke-direct {p0, p2}, Lcom/google/android/libraries/places/internal/zzbjm;-><init>(Lcom/google/android/libraries/places/internal/zzbjr;)V

    sput-object p0, Lcom/google/android/libraries/places/internal/zzbnq;->zzg:Lcom/google/android/libraries/places/internal/zzblh;

    .line 3
    :cond_2
    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    return-object p0

    .line 5
    :cond_4
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbnq;->zzf:Lcom/google/android/libraries/places/internal/zzbnq;

    return-object p0

    .line 1
    :cond_5
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbnp;

    .line 5
    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzbnp;-><init>([B)V

    return-object p0

    .line 4
    :cond_6
    new-instance p0, Lcom/google/android/libraries/places/internal/zzbnq;

    .line 6
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbnq;-><init>()V

    return-object p0

    .line 5
    :cond_7
    sget-object p0, Lcom/google/android/libraries/places/internal/zzbnq;->zzf:Lcom/google/android/libraries/places/internal/zzbnq;

    const-string p1, "\u0003\u0000"

    .line 4
    invoke-static {p0, p1, v0}, Lcom/google/android/libraries/places/internal/zzbnq;->zzbG(Lcom/google/android/libraries/places/internal/zzbkz;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 3
    :cond_8
    iget-byte p0, p0, Lcom/google/android/libraries/places/internal/zzbnq;->zze:B

    .line 1
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
