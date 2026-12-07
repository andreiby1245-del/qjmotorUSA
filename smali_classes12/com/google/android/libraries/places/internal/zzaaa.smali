.class final Lcom/google/android/libraries/places/internal/zzaaa;
.super Lcom/google/android/libraries/places/internal/zzzy;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field private static final zza:Lcom/google/android/libraries/places/internal/zzzy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzaaa;

    invoke-direct {v0}, Lcom/google/android/libraries/places/internal/zzaaa;-><init>()V

    sput-object v0, Lcom/google/android/libraries/places/internal/zzaaa;->zza:Lcom/google/android/libraries/places/internal/zzzy;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzzy;-><init>()V

    new-instance p0, Lcom/google/android/libraries/places/internal/zzzz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/google/android/libraries/places/internal/zzzz;-><init>([B)V

    return-void
.end method

.method static final zza()Lcom/google/android/libraries/places/internal/zzzy;
    .locals 1

    sget-object v0, Lcom/google/android/libraries/places/internal/zzaaa;->zza:Lcom/google/android/libraries/places/internal/zzzy;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "No-op Provider"

    return-object p0
.end method
