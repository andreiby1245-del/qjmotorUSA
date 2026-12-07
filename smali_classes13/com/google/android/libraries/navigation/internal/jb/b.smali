.class public final Lcom/google/android/libraries/navigation/internal/jb/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/b;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acd/fv;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/jh/h;

.field private final c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private final d:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final e:Lcom/google/android/libraries/navigation/internal/jg/ah;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0xc8

    .line 1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xca

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xcc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/jb/b;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jh/h;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/jg/ah;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->e:Lcom/google/android/libraries/navigation/internal/jg/ah;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 19

    .line 1
    invoke-static/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/add/q;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/add/r;

    move-result-object v1

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/add/r;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1a

    .line 2
    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x1

    if-ltz v2, :cond_0

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 3
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const-string v2, "["

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const/4 v4, -0x1

    const/16 v5, 0x3a

    const/4 v7, 0x0

    if-nez v2, :cond_3

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    if-ne v5, v4, :cond_1

    invoke-virtual {v0, v7, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    :goto_0
    move v5, v7

    goto/16 :goto_7

    :cond_1
    if-ltz v2, :cond_2

    move v2, v3

    goto :goto_1

    :cond_2
    move v2, v7

    :goto_1
    move v5, v2

    const/4 v8, 0x0

    move-object v2, v0

    goto/16 :goto_7

    .line 11
    :cond_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v8, 0x5b

    if-ne v2, v8, :cond_4

    move v2, v3

    goto :goto_2

    :cond_4
    move v2, v7

    :goto_2
    const-string v8, "Bracketed host-port string must start with a bracket: %s"

    .line 4
    invoke-static {v2, v8, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/16 v8, 0x5d

    invoke-virtual {v0, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-ltz v2, :cond_5

    if-le v8, v2, :cond_5

    move v2, v3

    goto :goto_3

    :cond_5
    move v2, v7

    :goto_3
    const-string v9, "Invalid bracketed host/port: %s"

    .line 5
    invoke-static {v2, v9, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    if-ne v9, v10, :cond_6

    const-string v5, ""

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-ne v9, v5, :cond_7

    move v5, v3

    goto :goto_4

    :cond_7
    move v5, v7

    :goto_4
    const-string v9, "Only a colon may follow a close bracket: %s"

    .line 6
    invoke-static {v5, v9, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x2

    move v5, v8

    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v5, v9, :cond_8

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v9

    .line 7
    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    const-string v10, "Port must be numeric: %s"

    .line 8
    invoke-static {v9, v10, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    invoke-virtual {v0, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    .line 5
    :goto_6
    aget-object v5, v2, v7

    aget-object v2, v2, v3

    move-object v8, v2

    move-object v2, v5

    goto :goto_0

    .line 3
    :goto_7
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v17, v7

    goto/16 :goto_12

    .line 9
    :cond_9
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_b

    :cond_a
    :goto_8
    move/from16 v17, v7

    :goto_9
    const/4 v4, 0x0

    goto/16 :goto_d

    .line 13
    :cond_b
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v9, 0x2d

    if-ne v4, v9, :cond_c

    move v10, v3

    goto :goto_a

    :cond_c
    move v10, v7

    :goto_a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    if-ne v10, v11, :cond_d

    goto :goto_8

    :cond_d
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v8, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    .line 10
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ade/n;->a(C)I

    move-result v10

    if-ltz v10, :cond_a

    const/16 v12, 0xa

    if-lt v10, v12, :cond_e

    goto :goto_8

    :cond_e
    neg-int v10, v10

    int-to-long v13, v10

    :goto_b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    const-wide/high16 v15, -0x8000000000000000L

    if-ge v11, v10, :cond_11

    add-int/lit8 v10, v11, 0x1

    invoke-virtual {v8, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    .line 11
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/ade/n;->a(C)I

    move-result v11

    if-ltz v11, :cond_a

    if-ge v11, v12, :cond_a

    const-wide v17, -0xcccccccccccccccL

    cmp-long v17, v13, v17

    if-gez v17, :cond_f

    goto :goto_8

    :cond_f
    const-wide/16 v17, 0xa

    mul-long v13, v13, v17

    move/from16 v17, v7

    int-to-long v6, v11

    add-long/2addr v15, v6

    cmp-long v11, v13, v15

    if-gez v11, :cond_10

    goto :goto_c

    :cond_10
    sub-long/2addr v13, v6

    move v11, v10

    move/from16 v7, v17

    goto :goto_b

    :cond_11
    move/from16 v17, v7

    if-ne v4, v9, :cond_12

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_d

    :cond_12
    cmp-long v4, v13, v15

    if-nez v4, :cond_13

    :goto_c
    goto :goto_9

    :cond_13
    neg-long v6, v13

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_d
    if-eqz v4, :cond_15

    .line 9
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v8

    int-to-long v8, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_14

    goto :goto_e

    .line 13
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Long;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_f

    :cond_15
    :goto_e
    const/4 v6, 0x0

    :goto_f
    if-eqz v6, :cond_16

    move v4, v3

    goto :goto_10

    :cond_16
    move/from16 v4, v17

    .line 9
    :goto_10
    const-string v7, "Unparseable port number: %s"

    .line 12
    invoke-static {v4, v7, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_17

    const v7, 0xffff

    if-gt v4, v7, :cond_17

    move v4, v3

    goto :goto_11

    :cond_17
    move/from16 v4, v17

    :goto_11
    const-string v7, "Port number out of range: %s"

    .line 13
    invoke-static {v4, v7, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    move-object v0, v6

    .line 3
    :goto_12
    new-instance v4, Lcom/google/android/libraries/navigation/internal/add/n;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-direct {v4, v2, v0, v5}, Lcom/google/android/libraries/navigation/internal/add/n;-><init>(Ljava/lang/String;IZ)V

    iget-boolean v0, v4, Lcom/google/android/libraries/navigation/internal/add/n;->b:Z

    xor-int/2addr v0, v3

    const-string v2, "Possible bracketless IPv6 literal: %s"

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/add/n;->a:Ljava/lang/String;

    .line 14
    invoke-static {v0, v2, v5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v4, Lcom/google/android/libraries/navigation/internal/add/n;->a:Ljava/lang/String;

    const-string v1, "www.google.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, ".google.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_19

    const-string v1, "www.googleadservices.com"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_13

    :cond_18
    return v17

    :cond_19
    :goto_13
    return v3

    :catch_0
    move-exception v0

    .line 8
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/add/r;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/IllegalStateException;

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x23

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v5, v6

    add-int/2addr v5, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Invalid authority \'"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\' found in URI \'"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    .line 1
    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Uri has no authority: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jg/z;Lcom/google/android/libraries/navigation/internal/ji/b;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 10

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/adi/cb;

    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/adi/cb;-><init>()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->c:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    instance-of v1, v0, Lcom/google/android/libraries/navigation/internal/jb/h;

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Expected request type HttpRequest"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aN(Ljava/lang/Throwable;)Z

    return-object p2

    :cond_0
    const-string v1, "HttpProtocolRpc.send"

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v1

    .line 4
    :try_start_0
    check-cast v0, Lcom/google/android/libraries/navigation/internal/jb/h;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->b:Lcom/google/android/libraries/navigation/internal/jh/h;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/jh/h;->e:Lcom/google/android/libraries/navigation/internal/zj/e;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/zj/e;->b:Ljava/lang/String;

    .line 5
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/add/q;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/add/r;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/add/r;->e:Ljava/nio/charset/Charset;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/add/s;

    .line 6
    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/add/s;-><init>(Ljava/nio/charset/Charset;)V

    iget-object v5, v6, Lcom/google/android/libraries/navigation/internal/add/s;->a:Ljava/nio/charset/Charset;

    iget-object v7, v4, Lcom/google/android/libraries/navigation/internal/add/r;->e:Ljava/nio/charset/Charset;

    .line 7
    invoke-virtual {v5, v7}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "encoding mismatch; expected %s but was %s"

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/add/r;->e:Ljava/nio/charset/Charset;

    .line 8
    invoke-static {v7, v8, v5, v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->i(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/add/r;->a:Ljava/lang/String;

    if-eqz v5, :cond_1

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/add/s;->b:Ljava/lang/String;

    :cond_1
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/add/r;->b:Ljava/lang/String;

    if-eqz v5, :cond_2

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/add/s;->c:Ljava/lang/String;

    :cond_2
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/add/r;->c:Ljava/lang/String;

    if-eqz v5, :cond_3

    iput-object v5, v6, Lcom/google/android/libraries/navigation/internal/add/s;->d:Ljava/lang/String;

    .line 9
    :cond_3
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/add/r;->a()Lcom/google/android/libraries/navigation/internal/add/v;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/dm;->u()Z

    move-result v5

    if-nez v5, :cond_4

    .line 10
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/add/s;->a()Lcom/google/android/libraries/navigation/internal/add/v;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/add/r;->a()Lcom/google/android/libraries/navigation/internal/add/v;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/google/android/libraries/navigation/internal/acd/dm;->y(Lcom/google/android/libraries/navigation/internal/acd/kc;)Z

    :cond_4
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/add/r;->d:Ljava/lang/String;

    if-eqz v4, :cond_5

    iput-object v4, v6, Lcom/google/android/libraries/navigation/internal/add/s;->e:Ljava/lang/String;

    :cond_5
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/jb/h;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/jb/g;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/jb/g;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/jb/g;->b:Ljava/lang/String;

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/add/s;->a()Lcom/google/android/libraries/navigation/internal/add/v;

    move-result-object v7

    invoke-virtual {v7, v5, v4}, Lcom/google/android/libraries/navigation/internal/acd/dm;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    .line 13
    :cond_6
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/add/s;->toString()Ljava/lang/String;

    move-result-object v0

    .line 14
    new-instance v4, Lcom/google/android/libraries/navigation/internal/jb/a;

    invoke-direct {v4, p0, p2}, Lcom/google/android/libraries/navigation/internal/jb/a;-><init>(Lcom/google/android/libraries/navigation/internal/jb/b;Lcom/google/android/libraries/navigation/internal/adi/cb;)V

    sget-object v5, Lcom/google/android/libraries/navigation/internal/abt/bg;->a:Lcom/google/android/libraries/navigation/internal/abt/bg;

    .line 15
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/abt/bf;->c(Lcom/google/android/libraries/navigation/internal/abt/bg;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 16
    new-instance v5, Lcom/google/android/libraries/navigation/internal/abu/a;

    .line 17
    invoke-direct {v5, v4}, Lcom/google/android/libraries/navigation/internal/abu/a;-><init>(Lorg/chromium/net/UrlRequest$Callback;)V

    move-object v4, v5

    :cond_7
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->d:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 18
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lorg/chromium/net/CronetEngine;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->f:Ljava/util/concurrent/Executor;

    .line 19
    invoke-virtual {v5, v0, v4, v6}, Lorg/chromium/net/CronetEngine;->newUrlRequestBuilder(Ljava/lang/String;Lorg/chromium/net/UrlRequest$Callback;Ljava/util/concurrent/Executor;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v4

    .line 20
    invoke-virtual {v4}, Lorg/chromium/net/UrlRequest$Builder;->allowDirectExecutor()Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v4

    iget v5, v3, Lcom/google/android/libraries/navigation/internal/zj/e;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_a

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/zj/e;->c:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zj/d;->b(I)I

    move-result v3

    if-nez v3, :cond_8

    sget v3, Lcom/google/android/libraries/navigation/internal/zj/d;->a:I

    .line 21
    :cond_8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zj/d;->a(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v3, :cond_9

    goto :goto_1

    :cond_9
    const/4 p0, 0x0

    throw p0

    .line 31
    :cond_a
    const-string v5, "GET"

    .line 22
    :goto_1
    invoke-virtual {v4, v5}, Lorg/chromium/net/UrlRequest$Builder;->setHttpMethod(Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    move-result-object v3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/jb/b;->e:Lcom/google/android/libraries/navigation/internal/jg/ah;

    .line 23
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/jg/ah;->e(Lcom/google/android/libraries/navigation/internal/jg/z;)V

    const-string p0, "Bearer "

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/jh/h;->b:Lcom/google/android/libraries/navigation/internal/zj/i;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/zj/i;->b:Z

    const-string v4, "Authorization"

    .line 24
    invoke-virtual {p1, v4}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object v4

    if-eqz v2, :cond_b

    .line 25
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/jb/b;->b(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/jh/f;->a()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object v4

    .line 26
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v5, p0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    :cond_b
    const-string p0, "ZwiebackCookie"

    .line 27
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/jg/z;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/jh/f;

    move-result-object p0

    if-eqz v2, :cond_c

    .line 28
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/jb/b;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_c

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jh/f;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/jh/f;->b()Ljava/lang/Object;

    move-result-object p0

    .line 29
    check-cast p0, Ljava/lang/String;

    invoke-virtual {v3, p1, p0}, Lorg/chromium/net/UrlRequest$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/net/UrlRequest$Builder;

    .line 30
    :cond_c
    invoke-virtual {v3}, Lorg/chromium/net/UrlRequest$Builder;->build()Lorg/chromium/net/UrlRequest;

    move-result-object p0

    invoke-virtual {p0}, Lorg/chromium/net/UrlRequest;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-object p2

    :catchall_0
    move-exception p0

    .line 3
    :try_start_1
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
.end method
