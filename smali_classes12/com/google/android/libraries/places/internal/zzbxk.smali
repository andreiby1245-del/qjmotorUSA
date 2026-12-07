.class final Lcom/google/android/libraries/places/internal/zzbxk;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbqb;

.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzbxy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbxy;Lcom/google/android/libraries/places/internal/zzbqb;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxk;->zza:Lcom/google/android/libraries/places/internal/zzbqb;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbxk;->zzb:Lcom/google/android/libraries/places/internal/zzbxy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/places/internal/zzbxk;->zzb:Lcom/google/android/libraries/places/internal/zzbxy;

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzbxy;->zzq()Lcom/google/android/libraries/places/internal/zzbvr;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxk;->zza:Lcom/google/android/libraries/places/internal/zzbqb;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzd(Lcom/google/android/libraries/places/internal/zzbqb;)V

    return-void
.end method
