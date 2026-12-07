.class public final Lcom/google/android/libraries/places/internal/zzwx;
.super Lcom/google/android/libraries/places/internal/zzwn;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzww;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/places/internal/zzww;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/places/internal/zzww;-><init>([B)V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzwx;->zza:Lcom/google/android/libraries/places/internal/zzww;

    return-void
.end method

.method constructor <init>(Lcom/google/android/libraries/places/internal/zzyk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzwn;-><init>(Lcom/google/android/libraries/places/internal/zzyk;)V

    return-void
.end method

.method public static zzf(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzwx;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation runtime Ljavax/annotation/Nonnull;
    .end annotation

    .line 1
    new-instance p0, Lcom/google/android/libraries/places/internal/zzwx;

    const-string v0, "com.google.android.libraries.mapsplatform.common.api.configs.AuxLibConfigs"

    invoke-static {v0}, Lcom/google/android/libraries/places/internal/zzzi;->zzd(Ljava/lang/String;)Lcom/google/android/libraries/places/internal/zzyk;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzwx;-><init>(Lcom/google/android/libraries/places/internal/zzyk;)V

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic zza(Ljava/util/logging/Level;)Lcom/google/android/libraries/places/internal/zzxn;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzwx;->zzg(Ljava/util/logging/Level;)Lcom/google/android/libraries/places/internal/zzwu;

    move-result-object p0

    return-object p0
.end method

.method public final zzg(Ljava/util/logging/Level;)Lcom/google/android/libraries/places/internal/zzwu;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/places/internal/zzwn;->zzd(Ljava/util/logging/Level;)Z

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzwn;->zzc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1, v0}, Lcom/google/android/libraries/places/internal/zzzi;->zzh(Ljava/lang/String;Ljava/util/logging/Level;Z)Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/places/internal/zzwx;->zza:Lcom/google/android/libraries/places/internal/zzww;

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/places/internal/zzwv;

    const/4 v1, 0x0

    .line 2
    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/libraries/places/internal/zzwv;-><init>(Lcom/google/android/libraries/places/internal/zzwx;Ljava/util/logging/Level;Z)V

    return-object v0
.end method
