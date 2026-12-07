.class final Lcom/google/android/libraries/places/internal/zzbxt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcgj;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbxx;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbxx;Lcom/google/android/libraries/places/internal/zzcgj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zza:Lcom/google/android/libraries/places/internal/zzcgj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzb:Lcom/google/android/libraries/places/internal/zzbxx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zzb:Lcom/google/android/libraries/places/internal/zzbxx;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbxx;->zzf()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxt;->zza:Lcom/google/android/libraries/places/internal/zzcgj;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb(Lcom/google/android/libraries/places/internal/zzcgj;)V

    return-void
.end method
