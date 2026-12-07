.class final Lcom/google/android/libraries/places/internal/zzarf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjx;


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbjx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzarf;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzarf;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzarf;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 1

    const/4 p0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, p0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzarg;->zze:Lcom/google/android/libraries/places/internal/zzarg;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzarg;->zzd:Lcom/google/android/libraries/places/internal/zzarg;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/libraries/places/internal/zzarg;->zzc:Lcom/google/android/libraries/places/internal/zzarg;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/google/android/libraries/places/internal/zzarg;->zzb:Lcom/google/android/libraries/places/internal/zzarg;

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/google/android/libraries/places/internal/zzarg;->zza:Lcom/google/android/libraries/places/internal/zzarg;

    :goto_0
    if-eqz p1, :cond_5

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method
