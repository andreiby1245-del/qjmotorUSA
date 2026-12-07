.class final Lcom/google/android/libraries/places/internal/zzbwx;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic zza:Lcom/google/android/libraries/places/internal/zzbwy;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbwy;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zza:Lcom/google/android/libraries/places/internal/zzbwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbwx;->zza:Lcom/google/android/libraries/places/internal/zzbwy;

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbwy;->zzf()Lcom/google/android/libraries/places/internal/zzboz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzboz;->zzd()V

    return-void
.end method
