.class final Lcom/google/android/libraries/places/internal/zzcbf;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcbg;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbg;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbf;->zza:Lcom/google/android/libraries/places/internal/zzcbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbf;->zza:Lcom/google/android/libraries/places/internal/zzcbg;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbg;->zzb:Lcom/google/android/libraries/places/internal/zzcby;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcby;->zzn()V

    return-void
.end method
