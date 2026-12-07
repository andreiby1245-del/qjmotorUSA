.class final synthetic Lcom/google/android/libraries/navigation/internal/mh/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final synthetic a:Z

.field private final synthetic b:Ljava/lang/String;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/mh/p;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mh/r;->a:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mh/r;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mh/r;->c:Lcom/google/android/libraries/navigation/internal/mh/p;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 12

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mh/r;->b:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/mh/r;->a:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mh/r;->c:Lcom/google/android/libraries/navigation/internal/mh/p;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-static {v0, p0, v3, v2}, Lcom/google/android/libraries/navigation/internal/mh/u;->d(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;ZZ)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object v4

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/mh/ae;->b:Z

    if-eqz v4, :cond_0

    .line 9
    const-string v4, "debug cert rejected"

    goto :goto_0

    .line 1
    :cond_0
    const-string v4, "not allowed"

    .line 2
    :goto_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mq/b;->a()Ljava/security/MessageDigest;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mh/p;->c()[B

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    .line 3
    sget-object v5, Lcom/google/android/libraries/navigation/internal/mq/h;->a:[C

    .line 4
    array-length v5, p0

    add-int/2addr v5, v5

    new-array v5, v5, [C

    move v6, v2

    move v7, v6

    .line 5
    :goto_1
    array-length v8, p0

    if-ge v6, v8, :cond_1

    .line 6
    aget-byte v8, p0, v6

    and-int/lit16 v9, v8, 0xff

    add-int/lit8 v10, v7, 0x1

    sget-object v11, Lcom/google/android/libraries/navigation/internal/mq/h;->a:[C

    ushr-int/lit8 v9, v9, 0x4

    aget-char v9, v11, v9

    .line 7
    aput-char v9, v5, v7

    add-int/lit8 v7, v7, 0x2

    and-int/lit8 v8, v8, 0xf

    aget-char v8, v11, v8

    .line 8
    aput-char v8, v5, v10

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5}, Ljava/lang/String;-><init>([C)V

    .line 9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v5, 0xf229688

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v5, v2

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v2, "253925000.false"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v0, p0, v1, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: pkg=%s, sha256=%s, atk=%s, ver=%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
