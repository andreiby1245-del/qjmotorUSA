.class final Lcom/google/android/libraries/places/internal/zzcef;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzces;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbpm;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfl;Lcom/google/android/libraries/places/internal/zzbpm;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/places/internal/zzcef;->zza:Lcom/google/android/libraries/places/internal/zzbpm;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzcfj;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcfj;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcef;->zza:Lcom/google/android/libraries/places/internal/zzbpm;

    invoke-interface {p1, p0}, Lcom/google/android/libraries/places/internal/zzbvr;->zzv(Lcom/google/android/libraries/places/internal/zzbpm;)V

    return-void
.end method
