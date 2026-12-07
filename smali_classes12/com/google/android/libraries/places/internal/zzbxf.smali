.class final Lcom/google/android/libraries/places/internal/zzbxf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zza:Lcom/google/android/libraries/places/internal/zzbrt;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field final zzb:Lcom/google/android/libraries/places/internal/zzbtx;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzbrt;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxf;->zza:Lcom/google/android/libraries/places/internal/zzbrt;

    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxf;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzbrt;Lcom/google/android/libraries/places/internal/zzbtx;[B)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/google/android/libraries/places/internal/zzbxf;-><init>(Lcom/google/android/libraries/places/internal/zzbrt;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrt;)Lcom/google/android/libraries/places/internal/zzbxf;
    .locals 1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxf;->zzb:Lcom/google/android/libraries/places/internal/zzbtx;

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxf;

    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/places/internal/zzbxf;-><init>(Lcom/google/android/libraries/places/internal/zzbrt;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-object v0
.end method

.method public final zzb(Lcom/google/android/libraries/places/internal/zzbtx;)Lcom/google/android/libraries/places/internal/zzbxf;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzbxf;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxf;->zza:Lcom/google/android/libraries/places/internal/zzbrt;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzbxf;-><init>(Lcom/google/android/libraries/places/internal/zzbrt;Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-object v0
.end method
