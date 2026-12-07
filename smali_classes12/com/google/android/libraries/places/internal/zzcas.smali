.class final Lcom/google/android/libraries/places/internal/zzcas;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcby;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcby;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcas;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcas;->zza:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzW()Lcom/google/android/libraries/places/internal/zzboy;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "Entering SHUTDOWN state"

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/places/internal/zzboy;->zza(ILjava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzB()Lcom/google/android/libraries/places/internal/zzbwh;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/places/internal/zzbpq;->zze:Lcom/google/android/libraries/places/internal/zzbpq;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzbwh;->zza(Lcom/google/android/libraries/places/internal/zzbpq;)V

    return-void
.end method
