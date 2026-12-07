.class final Lcom/google/android/libraries/places/internal/zzcar;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbvg;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcgm;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcby;Lcom/google/android/libraries/places/internal/zzcgm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcar;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza()Lcom/google/android/libraries/places/internal/zzbvh;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbvh;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcar;->zza:Lcom/google/android/libraries/places/internal/zzcgm;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzbvh;-><init>(Lcom/google/android/libraries/places/internal/zzcgm;)V

    return-object v0
.end method
