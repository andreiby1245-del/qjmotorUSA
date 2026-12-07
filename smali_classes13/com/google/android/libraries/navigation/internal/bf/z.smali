.class public final Lcom/google/android/libraries/navigation/internal/bf/z;
.super Lcom/google/android/libraries/navigation/internal/bf/ac;
.source "PG"


# instance fields
.field public final a:[Lcom/google/android/libraries/navigation/internal/bf/ac;


# direct methods
.method public constructor <init>([Lcom/google/android/libraries/navigation/internal/bf/ac;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/ac;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/z;->a:[Lcom/google/android/libraries/navigation/internal/bf/ac;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/z;->a:[Lcom/google/android/libraries/navigation/internal/bf/ac;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/bf/ac;->a()Z

    move-result v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    array-length p0, p0

    if-lez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/bf/z;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/z;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/bf/z;->a:[Lcom/google/android/libraries/navigation/internal/bf/ac;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/z;->a:[Lcom/google/android/libraries/navigation/internal/bf/ac;

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/z;->a:[Lcom/google/android/libraries/navigation/internal/bf/ac;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/z;->a:[Lcom/google/android/libraries/navigation/internal/bf/ac;

    .line 2
    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    .line 3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
