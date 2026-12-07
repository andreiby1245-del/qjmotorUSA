.class public abstract Lcom/google/android/libraries/places/internal/zzzf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzzf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzyz;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzyz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzzf;->zza:Lcom/google/android/libraries/places/internal/zzzf;

    return-void
.end method

.method synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static zzh(Lcom/google/android/libraries/places/internal/zzyo;Lcom/google/android/libraries/places/internal/zzyo;)Lcom/google/android/libraries/places/internal/zzzf;
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzyo;->zza()I

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/places/internal/zzzf;->zza:Lcom/google/android/libraries/places/internal/zzzf;

    return-object p0

    :cond_0
    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-gt v0, v1, :cond_1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzzd;

    invoke-direct {v0, p0, p1, v2}, Lcom/google/android/libraries/places/internal/zzzd;-><init>(Lcom/google/android/libraries/places/internal/zzyo;Lcom/google/android/libraries/places/internal/zzyo;[B)V

    return-object v0

    .line 1
    :cond_1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzze;

    invoke-direct {v0, p0, p1, v2}, Lcom/google/android/libraries/places/internal/zzze;-><init>(Lcom/google/android/libraries/places/internal/zzyo;Lcom/google/android/libraries/places/internal/zzyo;[B)V

    return-object v0
.end method


# virtual methods
.method public abstract zza(Lcom/google/android/libraries/places/internal/zzyv;Ljava/lang/Object;)V
.end method

.method public abstract zzb()I
.end method

.method public abstract zzc()Ljava/util/Set;
.end method
