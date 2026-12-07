.class public final Lcom/google/android/libraries/places/internal/zzcgf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzccv;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzcgd;


# direct methods
.method private constructor <init>(Lcom/google/android/libraries/places/internal/zzcgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcgf;->zza:Lcom/google/android/libraries/places/internal/zzcgd;

    return-void
.end method

.method public static zzc(Lcom/google/android/libraries/places/internal/zzcgd;)Lcom/google/android/libraries/places/internal/zzcgf;
    .locals 1

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcgf;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcgf;-><init>(Lcom/google/android/libraries/places/internal/zzcgd;)V

    return-object v0
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgf;->zza:Lcom/google/android/libraries/places/internal/zzcgd;

    invoke-static {p0}, Lcom/google/android/libraries/places/internal/zzcge;->zza(Lcom/google/android/libraries/places/internal/zzcgd;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgf;->zza:Lcom/google/android/libraries/places/internal/zzcgd;

    invoke-static {p0, p1}, Lcom/google/android/libraries/places/internal/zzcge;->zzb(Lcom/google/android/libraries/places/internal/zzcgd;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method
