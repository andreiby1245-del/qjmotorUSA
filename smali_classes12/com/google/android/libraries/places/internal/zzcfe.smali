.class final Lcom/google/android/libraries/places/internal/zzcfe;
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

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcfe;->zza:Lcom/google/android/libraries/places/internal/zzcfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfe;->zza:Lcom/google/android/libraries/places/internal/zzcfi;

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcfi;->zzb:Lcom/google/android/libraries/places/internal/zzcfl;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzae(Z)V

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzV()Lcom/google/android/libraries/places/internal/zzcey;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzV()Lcom/google/android/libraries/places/internal/zzcey;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzV()Lcom/google/android/libraries/places/internal/zzcey;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzcfl;->zzY()Lcom/google/android/libraries/places/internal/zzbvt;

    move-result-object p0

    .line 2
    invoke-virtual {v2}, Lcom/google/android/libraries/places/internal/zzcey;->zza()Lcom/google/android/libraries/places/internal/zzbtx;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/libraries/places/internal/zzcey;->zzb()Lcom/google/android/libraries/places/internal/zzbvs;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/android/libraries/places/internal/zzcey;->zzc()Lcom/google/android/libraries/places/internal/zzbsn;

    move-result-object v0

    invoke-interface {p0, v2, v1, v0}, Lcom/google/android/libraries/places/internal/zzbvt;->zzc(Lcom/google/android/libraries/places/internal/zzbtx;Lcom/google/android/libraries/places/internal/zzbvs;Lcom/google/android/libraries/places/internal/zzbsn;)V

    return-void
.end method
