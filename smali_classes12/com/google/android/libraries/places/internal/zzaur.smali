.class final Lcom/google/android/libraries/places/internal/zzaur;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbjx;


# static fields
.field static final zza:Lcom/google/android/libraries/places/internal/zzbjx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzaur;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaur;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaur;->zza:Lcom/google/android/libraries/places/internal/zzbjx;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(I)Z
    .locals 0

    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    if-eqz p1, :cond_0

    const/16 p0, 0x64

    if-eq p1, p0, :cond_0

    const/16 p0, 0x6e

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
