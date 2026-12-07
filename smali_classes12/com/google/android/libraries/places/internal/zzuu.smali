.class public final Lcom/google/android/libraries/places/internal/zzuu;
.super Lcom/google/android/libraries/places/internal/zzuh;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzvf;


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzuk;

.field public static final synthetic zzb:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzul;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzul;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzuu;->zza:Lcom/google/android/libraries/places/internal/zzuk;

    return-void
.end method

.method private constructor <init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;ZLcom/google/android/libraries/places/internal/zzvd;)V
    .locals 0

    .line 1
    const-string p3, "<missing root>"

    invoke-direct {p0, p3, p1, p2, p5}, Lcom/google/android/libraries/places/internal/zzuh;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzvd;)V

    return-void
.end method

.method public static zzh(Lcom/google/android/libraries/places/internal/zzvd;)Lcom/google/android/libraries/places/internal/zzuu;
    .locals 7

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzus;->zza()Lcom/google/android/libraries/places/internal/zzus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzus;->zzc()Ljava/util/UUID;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/places/internal/zzuh;->zzf(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzur;->zza()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableSet;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/places/internal/zzut;

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4}, Lcom/google/android/libraries/places/internal/zzut;-><init>(Ljava/util/UUID;Ljava/lang/Exception;)V

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableSet;->forEach(Ljava/util/function/Consumer;)V

    :cond_0
    new-instance v1, Lcom/google/android/libraries/places/internal/zzuu;

    sget-object v4, Lcom/google/android/libraries/places/internal/zzuu;->zza:Lcom/google/android/libraries/places/internal/zzuk;

    const/4 v5, 0x0

    move-object v6, p0

    .line 6
    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/places/internal/zzuu;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/Exception;ZLcom/google/android/libraries/places/internal/zzvd;)V

    return-object v1
.end method


# virtual methods
.method public final zzg()Lcom/google/android/libraries/places/internal/zzuy;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzux;->zza:Lcom/google/android/libraries/places/internal/zzuy;

    return-object p0
.end method

.method public final zzi()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final zzj()Lcom/google/android/libraries/places/internal/zzuy;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
