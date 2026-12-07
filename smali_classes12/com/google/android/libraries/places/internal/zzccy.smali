.class final Lcom/google/android/libraries/places/internal/zzccy;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcdj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcdj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzccy;->zza:Lcom/google/android/libraries/places/internal/zzcdj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzccy;->zza:Lcom/google/android/libraries/places/internal/zzcdj;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzm(Lcom/google/android/libraries/places/internal/zzbue;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcdj;->zzl()Lcom/google/android/libraries/places/internal/zzcdb;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcdb;->zzb()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzd()V

    :cond_0
    return-void
.end method
