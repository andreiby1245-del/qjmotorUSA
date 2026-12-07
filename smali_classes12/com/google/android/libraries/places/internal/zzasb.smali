.class final Lcom/google/android/libraries/places/internal/zzasb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjx;


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbjx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzasb;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzasb;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzasb;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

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

    if-eqz p1, :cond_2

    if-eq p1, p0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/google/android/libraries/places/internal/zzasc;->zzc:Lcom/google/android/libraries/places/internal/zzasc;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/google/android/libraries/places/internal/zzasc;->zzb:Lcom/google/android/libraries/places/internal/zzasc;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/google/android/libraries/places/internal/zzasc;->zza:Lcom/google/android/libraries/places/internal/zzasc;

    :goto_0
    if-eqz p1, :cond_3

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method
