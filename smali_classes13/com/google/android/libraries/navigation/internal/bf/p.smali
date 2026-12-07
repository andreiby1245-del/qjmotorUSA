.class final Lcom/google/android/libraries/navigation/internal/bf/p;
.super Lcom/google/android/libraries/navigation/internal/bf/bs;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/aid/bh;

.field private final b:Lcom/google/android/libraries/navigation/internal/aid/id;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aid/bh;Lcom/google/android/libraries/navigation/internal/aid/id;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/bf/bs;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/bf/p;->a:Lcom/google/android/libraries/navigation/internal/aid/bh;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/bf/p;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/aid/bh;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/p;->a:Lcom/google/android/libraries/navigation/internal/aid/bh;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aid/id;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/p;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/bf/bs;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/bf/bs;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/bf/p;->a:Lcom/google/android/libraries/navigation/internal/aid/bh;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->a()Lcom/google/android/libraries/navigation/internal/aid/bh;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/p;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/bf/bs;->b()Lcom/google/android/libraries/navigation/internal/aid/id;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aid/id;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/p;->a:Lcom/google/android/libraries/navigation/internal/aid/bh;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v1, :cond_1

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move v0, v1

    .line 2
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/p;->b:Lcom/google/android/libraries/navigation/internal/aid/id;

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aid/id;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
