.class public final Lcom/google/android/libraries/places/internal/zzuv;
.super Lcom/google/android/libraries/places/internal/zzum;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Lcom/google/android/libraries/places/internal/zzuv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzuv;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzuv;-><init>(Ljava/util/UUID;)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzuv;->zza:Lcom/google/android/libraries/places/internal/zzuv;

    return-void
.end method

.method private constructor <init>(Ljava/util/UUID;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzuh;->zzf(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v3

    .line 2
    sget-object v4, Lcom/google/android/libraries/places/internal/zzux;->zza:Lcom/google/android/libraries/places/internal/zzuy;

    .line 3
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzur;->zzd()Lcom/google/android/libraries/places/internal/zzvd;

    move-result-object v5

    const-string v1, "<skip trace>"

    move-object v0, p0

    move-object v2, p1

    .line 4
    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/places/internal/zzum;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzuy;Lcom/google/android/libraries/places/internal/zzvd;)V

    return-void
.end method


# virtual methods
.method public final zzi()J
    .locals 2

    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final zzj()Lcom/google/android/libraries/places/internal/zzuy;
    .locals 0

    .line 1
    sget-object p0, Lcom/google/android/libraries/places/internal/zzux;->zza:Lcom/google/android/libraries/places/internal/zzuy;

    return-object p0
.end method
