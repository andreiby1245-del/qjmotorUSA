.class final Lcom/google/android/libraries/places/internal/zzbxj;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbpm;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbxy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbxy;Lcom/google/android/libraries/places/internal/zzbpm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxj;->zza:Lcom/google/android/libraries/places/internal/zzbpm;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxj;->zzb:Lcom/google/android/libraries/places/internal/zzbxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxj;->zzb:Lcom/google/android/libraries/places/internal/zzbxy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzq()Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxj;->zza:Lcom/google/android/libraries/places/internal/zzbpm;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzv(Lcom/google/android/libraries/places/internal/zzbpm;)V

    return-void
.end method
