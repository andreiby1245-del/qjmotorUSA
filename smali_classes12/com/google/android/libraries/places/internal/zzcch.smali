.class final Lcom/google/android/libraries/places/internal/zzcch;
.super Lcom/google/android/libraries/places/internal/zzbqu;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final zzb:Lcom/google/android/libraries/places/internal/zzcci;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/libraries/places/internal/zzcci;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbqu;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcch;->zzb:Lcom/google/android/libraries/places/internal/zzcci;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbrp;)Lcom/google/android/libraries/places/internal/zzbqt;
    .locals 0

    .line 1
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzbqt;->zzc()Lcom/google/android/libraries/places/internal/zzbqs;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcch;->zzb:Lcom/google/android/libraries/places/internal/zzcci;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/places/internal/zzbqs;->zza(Ljava/lang/Object;)Lcom/google/android/libraries/places/internal/zzbqs;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbqs;->zzb()Lcom/google/android/libraries/places/internal/zzbqt;

    move-result-object p0

    return-object p0
.end method
