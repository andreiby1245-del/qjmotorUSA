.class public final Lcom/google/android/libraries/places/internal/zzbrc;
.super Ljava/lang/Object;
.source "com.google.android.libraries.places:places@@5.2.0"


# static fields
.field public static final zza:Ljava/nio/charset/Charset;

.field public static final zzb:Lcom/google/common/io/BaseEncoding;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "US-ASCII"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrc;->zza:Ljava/nio/charset/Charset;

    .line 2
    sget-object v0, Lcom/google/android/libraries/places/internal/zzbsn;->zzb:Lcom/google/common/io/BaseEncoding;

    sput-object v0, Lcom/google/android/libraries/places/internal/zzbrc;->zzb:Lcom/google/common/io/BaseEncoding;

    return-void
.end method

.method public static zza(Ljava/lang/String;Lcom/google/android/libraries/places/internal/zzbrb;)Lcom/google/android/libraries/places/internal/zzbsj;
    .locals 4

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 2
    sget v2, Lcom/google/android/libraries/places/internal/zzbsj;->zza:I

    .line 3
    new-instance v2, Lcom/google/android/libraries/places/internal/zzbsl;

    const/16 v3, 0x3a

    if-ne v1, v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, p1, v1}, Lcom/google/android/libraries/places/internal/zzbsl;-><init>(Ljava/lang/String;ZLcom/google/android/libraries/places/internal/zzbsm;[B)V

    return-object v2
.end method

.method public static varargs zzb([[B)Lcom/google/android/libraries/places/internal/zzbsn;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/places/internal/zzbsn;

    .line 2
    array-length v1, p0

    shr-int/lit8 v1, v1, 0x1

    .line 3
    check-cast p0, [Ljava/lang/Object;

    invoke-direct {v0, v1, p0}, Lcom/google/android/libraries/places/internal/zzbsn;-><init>(I[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static zzc(Lcom/google/android/libraries/places/internal/zzbsn;)[[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zze()[[B

    move-result-object p0

    return-object p0
.end method

.method public static zzd(Lcom/google/android/libraries/places/internal/zzbsn;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/places/internal/zzbsn;->zza()I

    move-result p0

    return p0
.end method
