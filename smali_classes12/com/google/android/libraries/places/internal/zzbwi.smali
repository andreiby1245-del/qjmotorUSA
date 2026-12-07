.class abstract Lcom/google/android/libraries/places/internal/zzbwi;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbpv;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/places/internal/zzbpv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwi;->zza:Lcom/google/android/libraries/places/internal/zzbpv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwi;->zza:Lcom/google/android/libraries/places/internal/zzbpv;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbpv;->zzb()Lcom/google/android/libraries/places/internal/zzbpv;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbwi;->zza()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwi;->zza:Lcom/google/android/libraries/places/internal/zzbpv;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    return-void

    :catchall_0
    move-exception v1

    .line 2
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwi;->zza:Lcom/google/android/libraries/places/internal/zzbpv;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbpv;->zzc(Lcom/google/android/libraries/places/internal/zzbpv;)V

    .line 4
    throw v1
.end method

.method public abstract zza()V
.end method
