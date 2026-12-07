.class final Lcom/google/android/libraries/navigation/internal/aaf/gz;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final a(Lcom/google/android/libraries/navigation/internal/xi/c;)Z
    .locals 1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->a:Lcom/google/android/libraries/navigation/internal/xi/c;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->b:Lcom/google/android/libraries/navigation/internal/xi/c;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->e:Lcom/google/android/libraries/navigation/internal/xi/c;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/xi/c;->h:Lcom/google/android/libraries/navigation/internal/xi/c;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
