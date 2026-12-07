.class final Lcom/google/android/libraries/places/internal/zzbxb;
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
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzbxb;->zza:Lcom/google/android/libraries/places/internal/zzccj;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbxb;->zza:Lcom/google/android/libraries/places/internal/zzccj;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/google/android/libraries/places/internal/zzccj;->zzc(Z)V

    return-void
.end method
