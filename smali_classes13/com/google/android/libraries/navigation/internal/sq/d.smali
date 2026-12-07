.class public final Lcom/google/android/libraries/navigation/internal/sq/d;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    const/4 p0, 0x0

    const/4 v1, 0x0

    aput v1, v0, p0

    const/4 p0, 0x1

    aput v1, v0, p0

    const/4 p0, 0x2

    aput v1, v0, p0

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sq/d;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    const/4 p1, 0x0

    aget v1, p0, p1

    aput v1, v0, p1

    const/4 p1, 0x1

    aget v1, p0, p1

    aput v1, v0, p1

    const/4 p1, 0x2

    aget p0, p0, p1

    aput p0, v0, p1

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    const/4 p0, 0x0

    const/4 v0, 0x0

    aput v0, p1, p0

    const/4 p0, 0x1

    aput v0, p1, p0

    const/4 p0, 0x2

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, p1, p0

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/sq/d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/sq/d;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sq/d;->a:[F

    const/4 v0, 0x0

    aget v0, p0, v0

    const/4 v1, 0x1

    aget v2, p0, v1

    const/4 v3, 0x2

    aget p0, p0, v3

    .line 1
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x3

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    add-int/2addr v4, v6

    add-int/2addr v4, v1

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "["

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
