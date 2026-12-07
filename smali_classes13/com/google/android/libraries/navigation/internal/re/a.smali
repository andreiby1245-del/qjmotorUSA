.class public final Lcom/google/android/libraries/navigation/internal/re/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[I

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cb;Z)V
    .locals 10

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1d

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/re/a;->a:[I

    const/16 v0, 0x18

    const/16 v1, 0xff

    const/16 v2, 0x16

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz p2, :cond_2

    move p2, v5

    :goto_0
    if-gt p2, v2, :cond_6

    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/re/a;->a:[I

    iget v8, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->j:I

    .line 7
    aput v8, v7, p2

    div-int/lit8 v8, p2, 0x4

    add-int/lit8 v8, v8, 0x17

    .line 8
    aget v9, v7, v8

    iget-boolean v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->d:Z

    if-eq v4, v6, :cond_0

    move v6, v1

    goto :goto_1

    :cond_0
    move v6, v5

    :goto_1
    shl-int/2addr v6, v3

    or-int/2addr v6, v9

    aput v6, v7, v8

    add-int/lit8 v3, v3, -0x8

    if-gez v3, :cond_1

    move v3, v0

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v5

    :goto_2
    if-gt p2, v2, :cond_6

    .line 1
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/cb;->d(I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v6

    iget-object v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->n:[Lcom/google/android/libraries/geo/mapcore/internal/model/ca;

    .line 2
    array-length v8, v7

    if-lez v8, :cond_3

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/re/a;->a:[I

    .line 3
    aget-object v7, v7, v5

    iget v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/ca;->a:I

    aput v7, v8, p2

    goto :goto_3

    .line 5
    :cond_3
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/re/a;->a:[I

    .line 4
    aput v5, v7, p2

    .line 3
    :goto_3
    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/re/a;->a:[I

    div-int/lit8 v8, p2, 0x4

    add-int/lit8 v8, v8, 0x17

    .line 5
    aget v9, v7, v8

    iget-boolean v6, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e:Z

    if-eq v4, v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, v5

    :goto_4
    shl-int/2addr v6, v3

    or-int/2addr v6, v9

    aput v6, v7, v8

    add-int/lit8 v3, v3, -0x8

    if-gez v3, :cond_5

    move v3, v0

    :cond_5
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 8
    :cond_6
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/re/a;->a:[I

    .line 9
    invoke-static {p1}, Ljava/util/Arrays;->hashCode([I)I

    move-result p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/re/a;->b:I

    return-void
.end method

.method public static a(III)I
    .locals 0

    and-int/lit16 p2, p2, 0xff

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p2, p2, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p1, p2

    int-to-char p0, p0

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/re/a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/re/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/re/a;->a:[I

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/re/a;->a:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/re/a;->b:I

    return p0
.end method
