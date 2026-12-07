.class public final Lcom/google/android/libraries/navigation/internal/ow/l;
.super Lcom/google/android/libraries/navigation/internal/ow/aj;
.source "PG"


# instance fields
.field public a:[Lcom/google/android/libraries/navigation/internal/ow/x;

.field public final b:Lcom/google/android/libraries/navigation/internal/ow/ai;


# direct methods
.method public constructor <init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ow/aj;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/ai;->h([Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->b:Lcom/google/android/libraries/navigation/internal/ow/ai;

    return-void
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ow/l;
    .locals 2

    const/4 v0, 0x4

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p3, v0, p0

    const/4 p0, 0x3

    aput-object p2, v0, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/l;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/l;-><init>([Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->b:Lcom/google/android/libraries/navigation/internal/ow/ai;

    return-object p0
.end method

.method public final d()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public final e(I)Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    aget-object p0, p0, p1

    return-object p0
.end method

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
    instance-of v0, p1, Lcom/google/android/libraries/navigation/internal/ow/l;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ow/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x3

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final h()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x2

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final j()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    const/4 v0, 0x3

    aget-object p0, p0, v0

    return-object p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1

    aget-object v5, v0, v3

    .line 2
    invoke-virtual {v5, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    aget-object v1, v0, v2

    aget-object v0, v0, v4

    invoke-static {v1, v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/y;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 4
    aget-object v3, v1, v4

    const/4 v5, 0x2

    aget-object v1, v1, v5

    invoke-static {v3, v1, p1}, Lcom/google/android/libraries/navigation/internal/ow/y;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    :cond_2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    aget-object v3, v1, v5

    const/4 v5, 0x3

    aget-object v1, v1, v5

    invoke-static {v3, v1, p1}, Lcom/google/android/libraries/navigation/internal/ow/y;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v1

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 6
    aget-object v1, p0, v5

    aget-object p0, p0, v2

    invoke-static {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/y;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result p0

    if-eqz p0, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    if-ne v0, v4, :cond_5

    return v4

    :cond_5
    return v2
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->b:Lcom/google/android/libraries/navigation/internal/ow/ai;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    move v0, v1

    :goto_0
    const/4 v2, 0x4

    if-ge v0, v2, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/l;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->a:[Lcom/google/android/libraries/navigation/internal/ow/x;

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
