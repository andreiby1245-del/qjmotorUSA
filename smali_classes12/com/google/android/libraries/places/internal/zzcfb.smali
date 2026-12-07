.class final Lcom/google/android/libraries/places/internal/zzcfb;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbsn;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcfi;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfi;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcfb;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfb;->zzb:Lcom/google/android/libraries/places/internal/zzcfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfb;->zzb:Lcom/google/android/libraries/places/internal/zzcfi;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzY()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfb;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbvt;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
