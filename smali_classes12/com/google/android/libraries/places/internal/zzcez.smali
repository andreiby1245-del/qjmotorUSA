.class final Lcom/google/android/libraries/places/internal/zzcez;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzces;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcfl;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfl;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcez;->zza:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzcfj;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/places/internal/zzcfj;->zza:Lcom/google/android/libraries/places/internal/zzbvr;

    new-instance v1, Lcom/google/android/libraries/places/internal/zzcfi;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcez;->zza:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/places/internal/zzcfi;-><init>(Lcom/google/android/libraries/places/internal/zzcfl;Lcom/google/android/libraries/places/internal/zzcfj;)V

    invoke-interface {v0, v1}, Lcom/google/android/libraries/places/internal/zzbvr;->zzf(Lcom/google/android/libraries/places/internal/zzbvt;)V

    return-void
.end method
