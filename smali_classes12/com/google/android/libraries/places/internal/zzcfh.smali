.class final Lcom/google/android/libraries/places/internal/zzcfh;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzcfi;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzcfi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfh;->zza:Lcom/google/android/libraries/places/internal/zzcfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfh;->zza:Lcom/google/android/libraries/places/internal/zzcfi;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzad()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzY()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbvt;->zzd()V

    :cond_0
    return-void
.end method
