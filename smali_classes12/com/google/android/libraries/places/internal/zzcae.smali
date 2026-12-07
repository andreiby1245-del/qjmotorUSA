.class final Lcom/google/android/libraries/places/internal/zzcae;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcaf;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcaf;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcae;->zza:Lcom/google/android/libraries/places/internal/zzcaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcae;->zza:Lcom/google/android/libraries/places/internal/zzcaf;

    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zzc:Lcom/google/android/libraries/places/internal/zzcah;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzy()Ljava/util/Collection;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcaf;->zza:Lcom/google/android/libraries/places/internal/zzbwf;

    invoke-interface {v1, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzE()Lcom/google/android/libraries/places/internal/zzbpr;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbpr;->zzc()Lcom/google/android/libraries/places/internal/zzbpq;

    move-result-object p0

    sget-object v1, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne p0, v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzy()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzi()V

    :cond_0
    return-void
.end method
