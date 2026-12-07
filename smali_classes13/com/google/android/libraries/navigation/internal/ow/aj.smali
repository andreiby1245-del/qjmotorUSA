.class public abstract Lcom/google/android/libraries/navigation/internal/ow/aj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ow/e;


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ow.aj"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ow/aj;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/libraries/navigation/internal/ow/ai;
    .locals 6

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/4 v2, 0x1

    move v3, v1

    move v4, v2

    move v1, v0

    move v2, v3

    :goto_0
    const/4 v5, 0x4

    if-ge v4, v5, :cond_0

    .line 3
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v2, v5}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 4
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 5
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 6
    invoke-virtual {p0, v4}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v1, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/ow/ai;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 7
    invoke-direct {v4, v2, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    invoke-direct {p0, v4, v0}, Lcom/google/android/libraries/navigation/internal/ow/ai;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-object p0
.end method

.method public b(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 1
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->r(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->s(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result p0

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2

    :cond_2
    return v0

    .line 1
    :cond_3
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ow/aj;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v1, "Tried to intersect null region, or region with null vertex."

    const/16 v2, 0x360

    .line 3
    invoke-static {p1, v1, v2, p0}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    return v0
.end method

.method public abstract d()I
.end method

.method public abstract e(I)Lcom/google/android/libraries/navigation/internal/ow/x;
.end method

.method public f()Lcom/google/android/libraries/navigation/internal/ow/x;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
.end method

.method public l(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->r(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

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

    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/ow/aj;->k(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v2

    if-nez v2, :cond_0

    return v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->s(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method final r(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 12

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    const/4 v3, 0x1

    move v4, v2

    move v5, v4

    move v6, v3

    move v2, v1

    :goto_0
    const/4 v7, 0x4

    if-ge v6, v7, :cond_0

    .line 3
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 4
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v2, v7}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 5
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 6
    invoke-virtual {p0, v6}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    .line 8
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    move v10, v3

    move v8, v6

    move v9, v8

    move v6, p0

    .line 9
    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->d()I

    if-ge v10, v7, :cond_1

    .line 10
    invoke-virtual {p1, v10}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v11

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 11
    invoke-virtual {p1, v10}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v11

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    invoke-static {p0, v11}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 12
    invoke-virtual {p1, v10}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v11

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v8, v11}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 13
    invoke-virtual {p1, v10}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v11

    iget v11, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    if-gt v1, p0, :cond_2

    if-gt v4, v9, :cond_2

    if-lt v2, v6, :cond_2

    if-lt v5, v8, :cond_2

    return v3

    :cond_2
    return v0
.end method

.method protected final s(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->d()I

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/aj;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ow/aj;->f()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_2

    .line 4
    invoke-virtual {p0, v3}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v5

    move-object v7, v1

    move v6, v2

    :goto_1
    if-ge v6, v4, :cond_1

    .line 5
    invoke-virtual {p1, v6}, Lcom/google/android/libraries/navigation/internal/ow/aj;->e(I)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object v8

    .line 6
    invoke-static {v0, v5, v7, v8}, Lcom/google/android/libraries/navigation/internal/ow/y;->b(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v6, v6, 0x1

    move-object v7, v8

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move-object v0, v5

    goto :goto_0

    :cond_2
    return v2
.end method
