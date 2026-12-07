.class public final Lcom/google/android/libraries/navigation/internal/lh/a;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.lh.a"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/lh/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public static a(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/f;
    .locals 10

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acz/f;->e:Lcom/google/android/libraries/navigation/internal/acz/f;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/e;

    .line 3
    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/acr/g;->j(Ljava/lang/CharSequence;)[B

    move-result-object p0

    .line 4
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/aiz/ac;->I([B)Lcom/google/android/libraries/navigation/internal/aiz/ac;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/y;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/y;->y()I

    move-result v1

    int-to-long v1, v1

    .line 4
    move-object v3, p0

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/y;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/y;->v()I

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    int-to-long v3, v3

    .line 4
    move-object v5, p0

    check-cast v5, Lcom/google/android/libraries/navigation/internal/aiz/y;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/y;->v()I

    move-result v5

    shr-int/lit8 v6, v5, 0x18

    const v7, 0xffffff

    and-int/2addr v5, v7

    add-int/lit8 v6, v6, 0xa

    and-int/lit16 v6, v6, 0xff

    .line 4
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/y;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/y;->v()I

    move-result p0

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_1

    .line 10
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/acz/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v7, Lcom/google/android/libraries/navigation/internal/acz/f;

    iget v8, v7, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    const-wide/32 v8, 0xf4240

    mul-long/2addr v1, v8

    add-long/2addr v1, v3

    iput-wide v1, v7, Lcom/google/android/libraries/navigation/internal/acz/f;->b:J

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acz/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/f;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    shl-int/lit8 v2, v6, 0x18

    or-int/2addr v2, v5

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acz/f;->c:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/acz/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acz/f;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/acz/f;->a:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/acz/f;->d:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/f;

    return-object p0

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/acz/f;)Ljava/lang/String;
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 2
    sget-boolean v1, Lcom/google/android/libraries/navigation/internal/aiz/ai;->e:Z

    .line 3
    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/ah;

    const/16 v2, 0x1000

    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ah;-><init>(Ljava/io/OutputStream;I)V

    :try_start_0
    iget-wide v2, p0, Lcom/google/android/libraries/navigation/internal/acz/f;->b:J

    const-wide/32 v4, 0xf4240

    div-long v6, v2, v4

    long-to-int v6, v6

    rem-long/2addr v2, v4

    long-to-int v2, v2

    .line 4
    invoke-virtual {v1, v6}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->s(I)V

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->q(I)V

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acz/f;->c:I

    const/high16 v3, -0xa000000

    add-int/2addr v2, v3

    .line 6
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/acz/f;->d:I

    .line 7
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->r(I)V

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/ai;->x()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 11
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lh/a;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "EventIdMessage couldn\'t be encoded"

    const/16 v4, 0x323

    .line 10
    invoke-static {v2, v3, v4, p0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 11
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acr/g;->e:Lcom/google/android/libraries/navigation/internal/acr/g;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acr/g;->h()Lcom/google/android/libraries/navigation/internal/acr/g;

    move-result-object p0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acr/g;->i([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/d;
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x2

    if-gt v0, v1, :cond_5

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acz/d;->d:Lcom/google/android/libraries/navigation/internal/acz/d;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/c;

    const/4 v3, 0x0

    .line 4
    aget-object v3, p0, v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_2

    .line 5
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/lh/a;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/f;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/acz/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v4, Lcom/google/android/libraries/navigation/internal/acz/d;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/acz/d;->b:Lcom/google/android/libraries/navigation/internal/acz/f;

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    or-int/2addr v3, v5

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    :cond_2
    if-ne v0, v1, :cond_4

    .line 9
    aget-object p0, p0, v5

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-long v3, p0

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_3

    .line 11
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/acz/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/d;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    or-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/acz/d;->a:I

    iput-wide v3, p0, Lcom/google/android/libraries/navigation/internal/acz/d;->c:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/d;

    return-object p0

    :catch_0
    :cond_5
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
