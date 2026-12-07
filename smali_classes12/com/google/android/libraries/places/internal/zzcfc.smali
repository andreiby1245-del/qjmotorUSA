.class final Lcom/google/android/libraries/places/internal/zzcfc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcfj;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcfd;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfd;Lcom/google/android/libraries/places/internal/zzcfj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcfc;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfc;->zzb:Lcom/google/android/libraries/places/internal/zzcfd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcfc;->zzb:Lcom/google/android/libraries/places/internal/zzcfd;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcfd;->zzc:Lcom/google/android/libraries/places/internal/zzcfi;

    iget-object v0, v0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfc;->zza:Lcom/google/android/libraries/places/internal/zzcfj;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzx(Lcom/google/android/libraries/places/internal/zzcfj;)V

    return-void
.end method
