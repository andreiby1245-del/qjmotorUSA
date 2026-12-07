.class public final Lcom/google/android/libraries/places/internal/zzcgt;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzcgu;


# instance fields
.field private final zza:Ljava/net/URI;


# direct methods
.method synthetic constructor <init>(Ljava/net/URI;[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/net/URI;

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzcgt;->zza:Ljava/net/URI;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/places/internal/zzcgt;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgt;->zza:Ljava/net/URI;

    check-cast p1, Lcom/google/android/libraries/places/internal/zzcgt;

    iget-object p1, p1, Lcom/google/android/libraries/places/internal/zzcgt;->zza:Ljava/net/URI;

    invoke-virtual {p0, p1}, Ljava/net/URI;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgt;->zza:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgt;->zza:Ljava/net/URI;

    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final zza(Lcom/google/android/libraries/places/internal/zzbta;Lcom/google/android/libraries/places/internal/zzbsy;)Lcom/google/android/libraries/places/internal/zzbtf;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzcgt;->zza:Ljava/net/URI;

    invoke-virtual {p1, p0, p2}, Lcom/google/android/libraries/places/internal/zzbta;->zza(Ljava/net/URI;Lcom/google/android/libraries/places/internal/zzbsy;)Lcom/google/android/libraries/places/internal/zzbtf;

    move-result-object p0

    return-object p0
.end method
