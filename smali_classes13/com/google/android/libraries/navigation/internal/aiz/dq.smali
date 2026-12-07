.class final Lcom/google/android/libraries/navigation/internal/aiz/dq;
.super Lcom/google/android/libraries/navigation/internal/aiz/x;
.source "PG"


# static fields
.field static final a:[I

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final d:I

.field public final e:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public final f:Lcom/google/android/libraries/navigation/internal/aiz/x;

.field public final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2f

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->a:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x2
        0x3
        0x5
        0x8
        0xd
        0x15
        0x22
        0x37
        0x59
        0x90
        0xe9
        0x179
        0x262
        0x3db
        0x63d
        0xa18
        0x1055
        0x1a6d
        0x2ac2
        0x452f
        0x6ff1
        0xb520
        0x12511
        0x1da31
        0x2ff42
        0x4d973
        0x7d8b5
        0xcb228
        0x148add
        0x213d05
        0x35c7e2
        0x5704e7
        0x8cccc9
        0xe3d1b0
        0x1709e79
        0x2547029
        0x3c50ea2
        0x6197ecb
        0x9de8d6d
        0xff80c38
        0x19d699a5
        0x29cea5dd
        0x43a53f82
        0x6d73e55f
        0x7fffffff
    .end array-data
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->h:I

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->d:I

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->f()I

    move-result p1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->f()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->g:I

    return-void
.end method

.method private static F(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v1

    add-int v2, v0, v1

    .line 3
    new-array v2, v2, [B

    const/4 v3, 0x0

    .line 4
    invoke-virtual {p0, v2, v3, v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->z([BIII)V

    .line 5
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->z([BIII)V

    .line 6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/u;

    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/u;-><init>([B)V

    return-object p0
.end method

.method static d(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x80

    if-ge v0, v1, :cond_2

    .line 3
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dq;->F(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    if-eqz v2, :cond_5

    .line 4
    move-object v2, p0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 5
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v5

    add-int/2addr v4, v5

    if-ge v4, v1, :cond_3

    .line 6
    invoke-static {v3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dq;->F(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    iget-object p1, v2, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    .line 7
    invoke-direct {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dq;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-object v0

    :cond_3
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->f()I

    move-result v4

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->f()I

    move-result v5

    if-le v4, v5, :cond_5

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/dq;->g:I

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->f()I

    move-result v4

    if-gt v2, v4, :cond_4

    goto :goto_0

    .line 19
    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    .line 20
    invoke-direct {p0, v3, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dq;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    .line 21
    invoke-direct {p1, v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dq;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-object p1

    .line 9
    :cond_5
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->f()I

    move-result v1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->f()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/dq;->h(I)I

    move-result v1

    if-ge v0, v1, :cond_7

    new-instance v0, Ljava/util/ArrayDeque;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dn;->a(Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/util/ArrayDeque;)V

    .line 14
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dn;->a(Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/util/ArrayDeque;)V

    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 16
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/x;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    .line 18
    invoke-direct {v1, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dq;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    move-object p0, v1

    goto :goto_1

    :cond_6
    return-object p0

    :cond_7
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    .line 19
    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dq;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-object v0
.end method

.method static h(I)I
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->a:[I

    array-length v1, v0

    const/16 v1, 0x2f

    if-lt p0, v1, :cond_0

    const p0, 0x7fffffff

    return p0

    .line 2
    :cond_0
    aget p0, v0, p0

    return p0
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "RopeByteStream instances are not to be serialized directly"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->d:I

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dq;->C(II)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/dq;->b(I)B

    move-result p0

    return p0
.end method

.method public final b(I)B
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->h:I

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->b(I)B

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    sub-int/2addr p1, v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->b(I)B

    move-result p0

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->d:I

    return p0
.end method

.method protected final e([BIII)V
    .locals 2

    add-int v0, p2, p4

    .line 1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->h:I

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/x;->e([BIII)V

    return-void

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    sub-int/2addr p2, v1

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/x;->e([BIII)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    sub-int/2addr v1, p2

    .line 3
    invoke-virtual {v0, p1, p2, p3, v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->e([BIII)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    add-int/2addr p3, v1

    sub-int/2addr p4, v1

    const/4 p2, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/libraries/navigation/internal/aiz/x;->e([BIII)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 12

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/x;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->d:I

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->c()I

    move-result v3

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    if-eqz v1, :cond_b

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->c:I

    iget v4, p1, Lcom/google/android/libraries/navigation/internal/aiz/x;->c:I

    if-eqz v3, :cond_4

    if-eqz v4, :cond_4

    if-ne v3, v4, :cond_3

    goto :goto_0

    :cond_3
    return v2

    :cond_4
    :goto_0
    new-instance v3, Lcom/google/android/libraries/navigation/internal/aiz/do;

    .line 3
    invoke-direct {v3, p0}, Lcom/google/android/libraries/navigation/internal/aiz/do;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/do;->a()Lcom/google/android/libraries/navigation/internal/aiz/t;

    move-result-object p0

    new-instance v4, Lcom/google/android/libraries/navigation/internal/aiz/do;

    .line 5
    invoke-direct {v4, p1}, Lcom/google/android/libraries/navigation/internal/aiz/do;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/do;->a()Lcom/google/android/libraries/navigation/internal/aiz/t;

    move-result-object p1

    move v5, v2

    move v6, v5

    move v7, v6

    :goto_1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/t;->c()I

    move-result v8

    sub-int/2addr v8, v5

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/t;->c()I

    move-result v9

    sub-int/2addr v9, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-nez v5, :cond_5

    .line 7
    invoke-virtual {p0, p1, v6, v10}, Lcom/google/android/libraries/navigation/internal/aiz/t;->h(Lcom/google/android/libraries/navigation/internal/aiz/x;II)Z

    move-result v11

    goto :goto_2

    .line 8
    :cond_5
    invoke-virtual {p1, p0, v5, v10}, Lcom/google/android/libraries/navigation/internal/aiz/t;->h(Lcom/google/android/libraries/navigation/internal/aiz/x;II)Z

    move-result v11

    :goto_2
    if-nez v11, :cond_6

    return v2

    :cond_6
    add-int/2addr v7, v10

    if-lt v7, v1, :cond_8

    if-ne v7, v1, :cond_7

    return v0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 11
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_8
    if-ne v10, v8, :cond_9

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/do;->a()Lcom/google/android/libraries/navigation/internal/aiz/t;

    move-result-object p0

    move v5, v2

    goto :goto_3

    :cond_9
    add-int/2addr v5, v10

    :goto_3
    if-ne v10, v9, :cond_a

    .line 10
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/do;->a()Lcom/google/android/libraries/navigation/internal/aiz/t;

    move-result-object p1

    move v6, v2

    goto :goto_1

    :cond_a
    add-int/2addr v6, v10

    goto :goto_1

    :cond_b
    return v0
.end method

.method protected final f()I
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->g:I

    return p0
.end method

.method protected final g()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->g:I

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->d:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/dq;->h(I)I

    move-result v0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i(II)Lcom/google/android/libraries/navigation/internal/aiz/x;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->d:I

    invoke-static {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/dq;->D(III)I

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/aiz/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/x;

    return-object p0

    :cond_0
    if-ne v1, v0, :cond_1

    return-object p0

    :cond_1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->h:I

    if-gt p2, v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->i(II)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0

    :cond_2
    sub-int/2addr p2, v0

    if-lt p1, v0, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    sub-int/2addr p1, v0

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->i(II)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->s(I)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->i(II)Lcom/google/android/libraries/navigation/internal/aiz/x;

    move-result-object p0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aiz/dq;

    .line 6
    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dq;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    return-object p2
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dm;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dm;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/dq;)V

    return-object v0
.end method

.method public final j()Ljava/nio/ByteBuffer;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->k(Ljava/io/OutputStream;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->k(Ljava/io/OutputStream;)V

    return-void
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/aiz/m;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->l(Lcom/google/android/libraries/navigation/internal/aiz/m;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->l(Lcom/google/android/libraries/navigation/internal/aiz/m;)V

    return-void
.end method

.method protected final m(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method protected final n(III)I
    .locals 2

    add-int v0, p2, p3

    .line 1
    iget v1, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->h:I

    if-gt v0, v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->n(III)I

    move-result p0

    return p0

    :cond_0
    if-lt p2, v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    sub-int/2addr p2, v1

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->n(III)I

    move-result p0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->e:Lcom/google/android/libraries/navigation/internal/aiz/x;

    sub-int/2addr v1, p2

    .line 3
    invoke-virtual {v0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/x;->n(III)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/dq;->f:Lcom/google/android/libraries/navigation/internal/aiz/x;

    const/4 p2, 0x0

    sub-int/2addr p3, v1

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/aiz/x;->n(III)I

    move-result p0

    return p0
.end method

.method public final o()Ljava/io/InputStream;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dp;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dp;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/dq;)V

    return-object v0
.end method

.method public final p()Lcom/google/android/libraries/navigation/internal/aiz/ac;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/do;

    .line 2
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/do;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;)V

    :goto_0
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/do;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/do;->a()Lcom/google/android/libraries/navigation/internal/aiz/t;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/t;->j()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_0
    sget p0, Lcom/google/android/libraries/navigation/internal/aiz/ac;->g:I

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    .line 7
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->remaining()I

    move-result v4

    add-int/2addr v2, v4

    .line 8
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v4

    if-eqz v4, :cond_1

    or-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v3

    if-eqz v3, :cond_2

    or-int/lit8 v1, v1, 0x2

    goto :goto_1

    :cond_2
    or-int/lit8 v1, v1, 0x4

    goto :goto_1

    :cond_3
    const/4 p0, 0x2

    if-ne v1, p0, :cond_4

    .line 10
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/z;

    .line 11
    invoke-direct {p0, v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/z;-><init>(Ljava/lang/Iterable;I)V

    return-object p0

    :cond_4
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aiz/cd;

    .line 12
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/cd;-><init>(Ljava/lang/Iterable;)V

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->H(Ljava/io/InputStream;)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lcom/google/android/libraries/navigation/internal/aiz/r;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/dm;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/dm;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/dq;)V

    return-object v0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/x;->A()[B

    move-result-object p0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aiz/u;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/u;-><init>([B)V

    return-object v0
.end method
