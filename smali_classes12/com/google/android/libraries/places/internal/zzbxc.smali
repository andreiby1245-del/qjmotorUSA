.class final Lcom/google/android/libraries/places/internal/zzbxc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzccj;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbxg;Lcom/google/android/libraries/places/internal/zzccj;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxc;->zza:Lcom/google/android/libraries/places/internal/zzccj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxc;->zza:Lcom/google/android/libraries/places/internal/zzccj;

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzccj;->zze()V

    return-void
.end method
