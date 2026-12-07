.class final Lcom/google/android/libraries/places/internal/zzcfg;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcgj;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcfi;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfi;Lcom/google/android/libraries/places/internal/zzcgj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcfg;->zza:Lcom/google/android/libraries/places/internal/zzcgj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfg;->zzb:Lcom/google/android/libraries/places/internal/zzcfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfg;->zzb:Lcom/google/android/libraries/places/internal/zzcfi;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzY()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfg;->zza:Lcom/google/android/libraries/places/internal/zzcgj;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbvt;->zzb(Lcom/google/android/libraries/places/internal/zzcgj;)V

    return-void
.end method
