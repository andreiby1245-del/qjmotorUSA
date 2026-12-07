.class final Lcom/google/android/libraries/places/internal/zzcbv;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcbw;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbw;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbv;->zza:Lcom/google/android/libraries/places/internal/zzcbw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbv;->zza:Lcom/google/android/libraries/places/internal/zzcbw;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbw;->zzf:Lcom/google/android/libraries/places/internal/zzcah;

    sget-object v0, Lcom/google/android/libraries/places/internal/zzcby;->zzd:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcah;->zzd(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method
