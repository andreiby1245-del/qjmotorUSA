.class public final Lcom/google/android/libraries/navigation/internal/ow/z;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:F

.field private c:[I

.field private d:Z

.field private final e:I

.field private final f:I

.field private final g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, v0, v1, v1, v1}, Lcom/google/android/libraries/navigation/internal/ow/z;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0, v0}, Lcom/google/android/libraries/navigation/internal/ow/z;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x10

    .line 3
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/z;-><init>(IIII)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->d:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->b:F

    if-lez p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/bv;->a(Z)V

    add-int/2addr p1, p1

    .line 5
    new-array p1, p1, [I

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->c:[I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->a:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->e:I

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->f:I

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->g:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 7

    .line 1
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->a:I

    add-int/2addr v1, v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->c:[I

    array-length v3, v2

    const/4 v4, 0x0

    if-ne v1, v3, :cond_0

    add-int/2addr v3, v3

    .line 2
    new-array v3, v3, [I

    .line 3
    invoke-static {v2, v4, v3, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->c:[I

    :cond_0
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->a:I

    add-int v2, v1, v1

    const/4 v3, 0x1

    if-lez v1, :cond_1

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->c:[I

    add-int/lit8 v6, v2, -0x2

    .line 4
    aget v6, v5, v6

    if-ne v0, v6, :cond_1

    add-int/lit8 v6, v2, -0x1

    aget v5, v5, v6

    if-ne p1, v5, :cond_1

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->d:Z

    return v4

    :cond_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->c:[I

    .line 5
    aput v0, v4, v2

    add-int/2addr v2, v3

    .line 6
    aput p1, v4, v2

    add-int/2addr v1, v3

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->a:I

    return v3
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->a:I

    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/ow/ad;
    .locals 10

    .line 3
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->d:Z

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->c:[I

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->c:[I

    .line 4
    invoke-static {v1, v2, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v0

    goto :goto_0

    :cond_0
    add-int/2addr v0, v0

    .line 1
    new-array v1, v0, [I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->c:[I

    .line 2
    invoke-static {v3, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v1

    .line 4
    :goto_0
    iget v6, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->e:I

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->f:I

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->g:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget v9, p0, Lcom/google/android/libraries/navigation/internal/ow/z;->b:F

    invoke-direct/range {v4 .. v9}, Lcom/google/android/libraries/navigation/internal/ow/ad;-><init>([IIIIF)V

    return-object v4
.end method
