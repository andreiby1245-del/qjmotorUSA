.class final Lcom/google/android/libraries/places/internal/zzckq;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzbpb;


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbsn;


# direct methods
.method constructor <init>(Lcom/google/android/libraries/places/internal/zzbsn;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "extraHeaders"

    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/places/internal/zzbsn;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzckq;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    return-void
.end method


# virtual methods
.method public final zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;Lcom/google/android/libraries/places/internal/zzbow;)Lcom/google/android/libraries/places/internal/zzbpa;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzckp;

    invoke-virtual {p3, p1, p2}, Lcom/google/android/libraries/places/internal/zzbow;->zza(Lcom/google/android/libraries/places/internal/zzbss;Lcom/google/android/libraries/places/internal/zzbov;)Lcom/google/android/libraries/places/internal/zzbpa;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/places/internal/zzckp;-><init>(Lcom/google/android/libraries/places/internal/zzckq;Lcom/google/android/libraries/places/internal/zzbpa;)V

    return-object v0
.end method

.method final synthetic zzb()Lcom/google/android/libraries/places/internal/zzbsn;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzckq;->zza:Lcom/google/android/libraries/places/internal/zzbsn;

    return-object p0
.end method
