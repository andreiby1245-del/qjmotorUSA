.class public Lcom/google/android/libraries/navigation/internal/adi/ao;
.super Lcom/google/android/libraries/navigation/internal/adi/bb;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/adi/bb;-><init>()V

    return-void
.end method

.method public static v(Lcom/google/android/libraries/navigation/internal/adi/bk;)Lcom/google/android/libraries/navigation/internal/adi/ao;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/adi/ao;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/adi/ao;

    return-object p0

    .line 2
    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/adi/ap;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/adi/ap;-><init>(Lcom/google/android/libraries/navigation/internal/adi/bk;)V

    return-object v0
.end method
