.class public final Lcom/google/android/libraries/navigation/internal/acb/br;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public static a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/acb/bp;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/acb/bn;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/bn;

    .line 2
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/bn;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/bp;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/bp;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method
