.class public abstract Lcom/google/android/libraries/places/internal/zzbib;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"

# interfaces
.implements Lcom/google/android/libraries/places/internal/zzblh;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzbjc;->zzb:I

    .line 2
    sget v0, Lcom/google/android/libraries/places/internal/zzbid;->zza:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic zza(Lcom/google/android/libraries/places/internal/zzbiq;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/places/internal/zzbke;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbib;->zzb(Lcom/google/android/libraries/places/internal/zzbiq;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbkz;

    if-eqz p0, :cond_2

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/places/internal/zzbkz;->zzbS()Z

    move-result p1

    if-nez p1, :cond_2

    instance-of p1, p0, Lcom/google/android/libraries/places/internal/zzbhz;

    if-nez p1, :cond_1

    .line 9
    instance-of p1, p0, Lcom/google/android/libraries/places/internal/zzbia;

    if-eqz p1, :cond_0

    .line 5
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbia;

    const/4 p0, 0x0

    .line 6
    throw p0

    :cond_0
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbly;

    .line 7
    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzbly;-><init>(Lcom/google/android/libraries/places/internal/zzbkz;)V

    goto :goto_0

    .line 3
    :cond_1
    check-cast p0, Lcom/google/android/libraries/places/internal/zzbhz;

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbly;

    .line 4
    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzbly;-><init>(Lcom/google/android/libraries/places/internal/zzbkz;)V

    .line 8
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/libraries/places/internal/zzbly;->zza()Lcom/google/android/libraries/places/internal/zzbke;

    move-result-object p0

    .line 9
    throw p0

    :cond_2
    return-object p0
.end method
