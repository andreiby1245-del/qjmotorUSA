.class public final Lcom/google/android/libraries/navigation/internal/afm/a;
.super Lcom/google/android/libraries/navigation/internal/afm/f;
.source "PG"


# instance fields
.field public final a:[Lcom/google/android/libraries/navigation/internal/afm/c;


# direct methods
.method public constructor <init>([Lcom/google/android/libraries/navigation/internal/afm/c;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afm/f;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afm/a;->a:[Lcom/google/android/libraries/navigation/internal/afm/c;

    const/4 p0, 0x0

    aget-object p0, p1, p0

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    .line 2
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    const/4 p0, 0x1

    :goto_0
    const/4 v0, 0x4

    if-ge p0, v0, :cond_0

    aget-object v0, p1, p0

    .line 3
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->a:I

    .line 4
    iget v0, v0, Lcom/google/android/libraries/navigation/internal/afm/c;->b:I

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/afm/c;)Z
    .locals 6

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/a;->a:[Lcom/google/android/libraries/navigation/internal/afm/c;

    const/4 v0, 0x0

    aget-object v1, p0, v0

    const/4 v2, 0x1

    aget-object v3, p0, v2

    .line 1
    invoke-static {v1, v3, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;->f(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v1

    aget-object v3, p0, v2

    const/4 v4, 0x2

    aget-object v5, p0, v4

    .line 2
    invoke-static {v3, v5, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;->f(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    aget-object v3, p0, v4

    const/4 v4, 0x3

    aget-object v5, p0, v4

    .line 3
    invoke-static {v3, v5, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;->f(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    aget-object v3, p0, v4

    aget-object p0, p0, v0

    .line 4
    invoke-static {v3, p0, p1}, Lcom/google/android/libraries/navigation/internal/afm/c;->f(Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;Lcom/google/android/libraries/navigation/internal/afm/c;)Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    if-ne v1, v2, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    .line 1
    :cond_0
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/afm/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afm/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/a;->a:[Lcom/google/android/libraries/navigation/internal/afm/c;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/afm/a;->a:[Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/a;->a:[Lcom/google/android/libraries/navigation/internal/afm/c;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afm/a;->a:[Lcom/google/android/libraries/navigation/internal/afm/c;

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const/4 v0, 0x1

    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v1, 0x2

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x3

    aget-object p0, p0, v2

    .line 1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    move v9, v3

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v2, v1

    add-int/2addr v2, v9

    add-int/2addr v2, v0

    add-int/2addr v2, v7

    add-int/2addr v2, v0

    add-int/2addr v2, v8

    add-int/2addr v2, v0

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "]"

    const-string v2, ","

    .line 2
    const-string v7, "["

    move-object v1, p0

    invoke-static/range {v1 .. v8}, Lcom/google/android/libraries/navigation/internal/b/c;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
