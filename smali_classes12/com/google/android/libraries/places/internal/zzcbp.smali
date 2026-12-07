.class final Lcom/google/android/libraries/places/internal/zzcbp;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Ljava/lang/Runnable;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcbr;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbr;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcbp;->zza:Ljava/lang/Runnable;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbp;->zzb:Lcom/google/android/libraries/places/internal/zzcbr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbp;->zza:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcbq;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbp;->zzb:Lcom/google/android/libraries/places/internal/zzcbr;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcbq;-><init>(Lcom/google/android/libraries/places/internal/zzcbr;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbr;->zzd:Lcom/google/android/libraries/places/internal/zzcbs;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbs;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcby;->zze:Lcom/google/android/libraries/places/internal/zzbuf;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbuf;->zzb(Ljava/lang/Runnable;)V

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbuf;->zza()V

    return-void
.end method
