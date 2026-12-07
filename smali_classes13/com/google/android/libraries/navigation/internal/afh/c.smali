.class public final Lcom/google/android/libraries/navigation/internal/afh/c;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private a:I

.field private final b:[B

.field private c:I

.field private d:I

.field private final e:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->e:Ljava/io/InputStream;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->a:I

    const/16 p1, 0x1000

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->b:[B

    return-void
.end method

.method private final a()Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->a:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->c:I

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->d:I

    if-lt v2, v3, :cond_2

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->e:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->b:[B

    array-length v4, v3

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->d:I

    if-gtz v0, :cond_1

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->a:I

    return v1

    :cond_1
    iput v1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->c:I

    :cond_2
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final available()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->d:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afh/c;->a()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->a:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->a:I

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->b:[B

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->c:I

    .line 2
    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/afh/c;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->d:I

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->c:I

    sub-int/2addr v0, v1

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->b:[B

    .line 4
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->c:I

    add-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->c:I

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->a:I

    sub-int/2addr p1, p3

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/afh/c;->a:I

    return p3
.end method

.method public synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
