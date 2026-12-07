.class final Lcom/google/android/libraries/places/internal/zzbwu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbsn;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbwy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbwy;Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbwu;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwu;->zzb:Lcom/google/android/libraries/places/internal/zzbwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbwu;->zzb:Lcom/google/android/libraries/places/internal/zzbwy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbwy;->zzf()Lcom/google/android/libraries/places/internal/zzboz;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwu;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzboz;->zza(Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
