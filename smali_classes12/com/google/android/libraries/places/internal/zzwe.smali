.class public abstract Lcom/google/android/libraries/places/internal/zzwe;
.super Lcom/google/android/libraries/places/internal/zzwg;
.source "com.google.android.libraries.places:places@@5.2.0"


# direct methods
.method protected constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/places/internal/zzwg;-><init>()V

    return-void
.end method

.method private static zzd([CII)[C
    .locals 1

    if-ltz p2, :cond_1

    .line 1
    new-array p2, p2, [C

    if-lez p1, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p2, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    return-object p2

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "Cannot increase internal buffer any further"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method


# virtual methods
.method public zza(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract zzb(C)[C
.end method

.method protected final zzc(Ljava/lang/String;I)Ljava/lang/String;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/google/android/libraries/places/internal/zzwm;->zza()[C

    move-result-object v1

    .line 3
    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge p2, v0, :cond_4

    add-int/lit8 v6, p2, 0x1

    .line 4
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-virtual {p0, v7}, Lcom/google/android/libraries/places/internal/zzwe;->zzb(C)[C

    move-result-object v7

    if-eqz v7, :cond_3

    sub-int v8, p2, v4

    add-int v9, v5, v8

    array-length v10, v7

    add-int v11, v9, v10

    if-ge v2, v11, :cond_0

    sub-int v2, v0, p2

    add-int/2addr v2, v2

    add-int/2addr v2, v11

    .line 5
    invoke-static {v1, v5, v2}, Lcom/google/android/libraries/places/internal/zzwe;->zzd([CII)[C

    move-result-object v1

    :cond_0
    if-lez v8, :cond_1

    .line 6
    invoke-virtual {p1, v4, p2, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    move v5, v9

    :cond_1
    if-lez v10, :cond_2

    .line 7
    invoke-static {v7, v3, v1, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v10

    :cond_2
    move v4, v6

    :cond_3
    move p2, v6

    goto :goto_0

    :cond_4
    sub-int p0, v0, v4

    if-lez p0, :cond_6

    add-int/2addr p0, v5

    if-ge v2, p0, :cond_5

    .line 8
    invoke-static {v1, v5, p0}, Lcom/google/android/libraries/places/internal/zzwe;->zzd([CII)[C

    move-result-object p2

    move-object v1, p2

    .line 9
    :cond_5
    invoke-virtual {p1, v4, v0, v1, v5}, Ljava/lang/String;->getChars(II[CI)V

    move v5, p0

    :cond_6
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v3, v5}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method
