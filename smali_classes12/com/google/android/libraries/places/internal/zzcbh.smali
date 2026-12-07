.class final Lcom/google/android/libraries/places/internal/zzcbh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbtx;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzcbi;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcbi;Lcom/google/android/libraries/places/internal/zzbtx;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcbh;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcbh;->zzb:Lcom/google/android/libraries/places/internal/zzcbi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzcbh;->zzb:Lcom/google/android/libraries/places/internal/zzcbi;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcbh;->zza:Lcom/google/android/libraries/places/internal/zzbtx;

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/places/internal/zzcbi;->zzb(Lcom/google/android/libraries/places/internal/zzbtx;)V

    return-void
.end method
