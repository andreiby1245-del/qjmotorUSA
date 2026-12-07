.class public final Lcom/google/android/libraries/places/internal/zzclu;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method public static final zza(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcmc;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzclv;->zza:I

    const-string v0, "<this>"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcmd;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcmd;-><init>(Ljava/net/Socket;)V

    .line 4
    new-instance v1, Lcom/google/android/libraries/places/internal/zzclw;

    invoke-virtual {p0}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object p0

    const-string v2, "getOutputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/places/internal/zzcmg;

    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzclw;-><init>(Ljava/io/OutputStream;Lcom/google/android/libraries/places/internal/zzcmg;)V

    .line 5
    check-cast v1, Lcom/google/android/libraries/places/internal/zzcmc;

    const-string p0, "sink"

    .line 6
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    new-instance p0, Lcom/google/android/libraries/places/internal/zzcll;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzcll;-><init>(Lcom/google/android/libraries/places/internal/zzcln;Lcom/google/android/libraries/places/internal/zzcmc;)V

    check-cast p0, Lcom/google/android/libraries/places/internal/zzcmc;

    return-object p0
.end method

.method public static final zzb(Ljava/net/Socket;)Lcom/google/android/libraries/places/internal/zzcme;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget v0, Lcom/google/android/libraries/places/internal/zzclv;->zza:I

    const-string v0, "<this>"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/google/android/libraries/places/internal/zzcmd;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcmd;-><init>(Ljava/net/Socket;)V

    new-instance v1, Lcom/google/android/libraries/places/internal/zzclt;

    .line 4
    invoke-virtual {p0}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "getInputStream(...)"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/places/internal/zzcmg;

    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/places/internal/zzclt;-><init>(Ljava/io/InputStream;Lcom/google/android/libraries/places/internal/zzcmg;)V

    .line 5
    check-cast v1, Lcom/google/android/libraries/places/internal/zzcme;

    const-string p0, "source"

    .line 6
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/libraries/places/internal/zzclm;

    invoke-direct {p0, v0, v1}, Lcom/google/android/libraries/places/internal/zzclm;-><init>(Lcom/google/android/libraries/places/internal/zzcln;Lcom/google/android/libraries/places/internal/zzcme;)V

    .line 7
    check-cast p0, Lcom/google/android/libraries/places/internal/zzcme;

    return-object p0
.end method

.method public static final zzc(Lcom/google/android/libraries/places/internal/zzcme;)Lcom/google/android/libraries/places/internal/zzclq;
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/libraries/places/internal/zzcly;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzcly;-><init>(Lcom/google/android/libraries/places/internal/zzcme;)V

    check-cast v0, Lcom/google/android/libraries/places/internal/zzclq;

    return-object v0
.end method

.method public static final zzd(Lcom/google/android/libraries/places/internal/zzcmc;)Lcom/google/android/libraries/places/internal/zzclp;
    .locals 1

    .line 1
    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/google/android/libraries/places/internal/zzclx;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/places/internal/zzclx;-><init>(Lcom/google/android/libraries/places/internal/zzcmc;)V

    check-cast v0, Lcom/google/android/libraries/places/internal/zzclp;

    return-object v0
.end method
