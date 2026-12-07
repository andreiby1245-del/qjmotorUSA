.class final Lcom/google/android/libraries/places/internal/zzcky;
.super Lcom/google/android/libraries/places/internal/zzcku;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field final synthetic zzb:Lcom/google/android/libraries/places/internal/zzckz;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzckz;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcky;->zzb:Lcom/google/android/libraries/places/internal/zzckz;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/places/internal/zzcku;-><init>(Lcom/google/android/libraries/places/internal/zzckv;)V

    return-void
.end method


# virtual methods
.method public final zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzcku;->zzb(Lcom/google/android/libraries/places/internal/zzbpq;Lcom/google/android/libraries/places/internal/zzbrt;)V

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcky;->zzb:Lcom/google/android/libraries/places/internal/zzckz;

    iget-object p2, p0, Lcom/google/android/libraries/places/internal/zzckz;->zzb:Lcom/google/android/libraries/places/internal/zzclb;

    iget-boolean p2, p2, Lcom/google/android/libraries/places/internal/zzclb;->zzf:Z

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/android/libraries/places/internal/zzbpq;->zzd:Lcom/google/android/libraries/places/internal/zzbpq;

    if-ne p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzckv;->zzd()Lcom/google/android/libraries/places/internal/zzbrv;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbrv;->zzd()V

    :cond_0
    return-void
.end method
