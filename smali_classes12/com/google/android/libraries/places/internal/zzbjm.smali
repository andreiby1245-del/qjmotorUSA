.class public final Lcom/google/android/libraries/places/internal/zzbjm;
.super Lcom/google/android/libraries/places/internal/zzbib;
.source "com.google.android.libraries.places:places@@5.2.0"


# instance fields
.field private final zza:Lcom/google/android/libraries/places/internal/zzbjr;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/places/internal/zzbjr;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzbib;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/places/internal/zzbjm;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    return-void
.end method


# virtual methods
.method public final synthetic zzb(Lcom/google/android/libraries/places/internal/zzbiq;Lcom/google/android/libraries/places/internal/zzbjc;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/places/internal/zzbke;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzbjr;->zzd:I

    iget-object p0, p0, Lcom/google/android/libraries/places/internal/zzbjm;->zza:Lcom/google/android/libraries/places/internal/zzbjr;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbjr;->zzby()Lcom/google/android/libraries/places/internal/zzbjr;

    move-result-object p0

    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzblj;->zza()Lcom/google/android/libraries/places/internal/zzblj;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/places/internal/zzblj;->zzb(Ljava/lang/Class;)Lcom/google/android/libraries/places/internal/zzbln;

    move-result-object v0

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/places/internal/zzbir;->zza(Lcom/google/android/libraries/places/internal/zzbiq;)Lcom/google/android/libraries/places/internal/zzbir;

    move-result-object p1

    invoke-interface {v0, p0, p1, p2}, Lcom/google/android/libraries/places/internal/zzbln;->zzg(Ljava/lang/Object;Lcom/google/android/libraries/places/internal/zzblm;Lcom/google/android/libraries/places/internal/zzbjc;)V

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/places/internal/zzbln;->zzh(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/libraries/places/internal/zzbke; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/google/android/libraries/places/internal/zzbly; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/libraries/places/internal/zzbke;

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbke;

    throw p0

    .line 9
    :cond_0
    throw p0

    :catch_1
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/libraries/places/internal/zzbke;

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Ljava/io/IOException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/places/internal/zzbke;

    throw p0

    .line 15
    :cond_1
    new-instance p1, Lcom/google/android/libraries/places/internal/zzbke;

    .line 12
    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/io/IOException;)V

    throw p1

    :catch_2
    move-exception p0

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbly;->zza()Lcom/google/android/libraries/places/internal/zzbke;

    move-result-object p0

    throw p0

    :catch_3
    move-exception p0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbke;->zzb()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/google/android/libraries/places/internal/zzbke;

    .line 14
    invoke-direct {p1, p0}, Lcom/google/android/libraries/places/internal/zzbke;-><init>(Ljava/io/IOException;)V

    .line 15
    throw p1

    :cond_2
    throw p0
.end method
