.class public final Lcom/google/android/libraries/navigation/internal/abc/d;
.super Lcom/google/android/libraries/navigation/internal/abi/b;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/google/android/libraries/navigation/internal/abi/a;

.field private final c:Ljava/lang/Object;

.field private d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final e:Lcom/google/android/libraries/navigation/internal/abc/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abc/b;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/abi/b;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->c:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abc/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/abc/k;-><init>([B)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->b:Lcom/google/android/libraries/navigation/internal/abi/a;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/abc/b;->a:Landroid/content/Context;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->a:Landroid/content/Context;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/abc/c;->a:Lcom/google/android/libraries/navigation/internal/abc/c;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->e:Lcom/google/android/libraries/navigation/internal/abc/c;

    return-void
.end method

.method private final h(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final i()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/libraries/navigation/internal/abe/b;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abe/b;

    const-string v1, "Android backend cannot perform remote operations without a remote backend"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/abe/b;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/abi/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->b:Lcom/google/android/libraries/navigation/internal/abi/a;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "android"

    return-object p0
.end method

.method public final c(Landroid/net/Uri;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abc/d;->h(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abi/b;->a()Lcom/google/android/libraries/navigation/internal/abi/a;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abi/b;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/abi/a;->c(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abc/d;->i()V

    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method public final d(Landroid/net/Uri;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abc/d;->h(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abi/b;->a()Lcom/google/android/libraries/navigation/internal/abi/a;

    move-result-object v0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abi/b;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/abi/a;->d(Landroid/net/Uri;)Z

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abc/d;->i()V

    const/4 p0, 0x0

    .line 4
    throw p0
.end method

.method protected final e(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abc/d;->h(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abi/b;->f(Landroid/net/Uri;)Ljava/io/File;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/abc/i;

    .line 4
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/abc/i;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/abc/i;->a:Landroid/net/Uri$Builder;

    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/abc/i;->b:Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/abf/e;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/abc/i;->a:Landroid/net/Uri$Builder;

    .line 7
    invoke-virtual {p1, p0}, Landroid/net/Uri$Builder;->encodedFragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abe/d;

    const-string p1, "Operation across authorities is not allowed."

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abe/d;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Landroid/net/Uri;)Ljava/io/File;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abc/d;->h(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->a:Landroid/content/Context;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abc/h;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/abc/h;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "android"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 4
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    .line 6
    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/4 v5, 0x1

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_5

    .line 21
    :sswitch_0
    const-string v2, "directboot-files"

    .line 8
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 20
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/abc/h;->a:Landroid/content/Context;

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    goto/16 :goto_3

    .line 8
    :sswitch_1
    const-string v2, "directboot-cache"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 23
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/abc/h;->a:Landroid/content/Context;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    goto/16 :goto_3

    .line 8
    :sswitch_2
    const-string v4, "managed"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 33
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/abc/h;->a:Landroid/content/Context;

    .line 10
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abc/e;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    const-string v1, "managed"

    new-instance v3, Ljava/io/File;

    .line 11
    invoke-direct {v3, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x3

    if-lt p1, v1, :cond_3

    const/4 p1, 0x2

    .line 13
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/abc/a;->a:Landroid/accounts/Account;

    const-string v1, "shared"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/abc/a;->a:Landroid/accounts/Account;

    goto :goto_1

    :cond_0
    const/16 v1, 0x3a

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_1

    move v4, v5

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    const-string v6, "Malformed account"

    new-array v7, v2, [Ljava/lang/Object;

    .line 14
    invoke-static {v4, v6, v7}, Lcom/google/android/libraries/navigation/internal/abf/f;->a(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v1, v5

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Landroid/accounts/Account;

    .line 15
    invoke-direct {v1, p1, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v1

    .line 17
    :goto_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abc/a;->a(Landroid/accounts/Account;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    .line 16
    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abe/d;

    const-string p1, "AccountManager cannot be null"

    .line 18
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abe/d;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Lcom/google/android/libraries/navigation/internal/abe/d;

    .line 16
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/abe/d;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_2
    move-object p1, v3

    goto :goto_3

    .line 8
    :sswitch_3
    const-string v2, "files"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 19
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/abc/h;->a:Landroid/content/Context;

    .line 20
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abc/e;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    goto :goto_3

    .line 8
    :sswitch_4
    const-string v2, "cache"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 15
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/abc/h;->a:Landroid/content/Context;

    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    goto :goto_3

    .line 8
    :sswitch_5
    const-string v2, "external"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/abc/h;->a:Landroid/content/Context;

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    :goto_3
    new-instance v1, Ljava/io/File;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v0, v5, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->a:Landroid/content/Context;

    .line 25
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ok/d;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->d:Ljava/lang/String;

    if-nez v2, :cond_5

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->createDeviceProtectedStorageContext()Landroid/content/Context;

    move-result-object p1

    .line 27
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/abc/e;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    .line 28
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->d:Ljava/lang/String;

    :cond_5
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abc/d;->d:Ljava/lang/String;

    .line 30
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    :goto_4
    return-object v1

    :cond_6
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abe/b;

    const-string p1, "Cannot access credential-protected data from direct boot"

    .line 33
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abe/b;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    .line 31
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    .line 36
    :cond_7
    :goto_5
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abe/d;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Path must start with a valid logical location: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 35
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abe/d;-><init>(Ljava/lang/String;)V

    throw p0

    .line 37
    :cond_8
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abe/d;

    const-string p1, "Did not expect uri to have query"

    .line 36
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abe/d;-><init>(Ljava/lang/String;)V

    throw p0

    .line 4
    :cond_9
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abe/d;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Path must start with a valid logical location: %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abe/d;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :cond_a
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abe/d;

    const-string p1, "Scheme must be \'android\'"

    .line 3
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/abe/d;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_b
    new-instance p0, Ljava/io/IOException;

    const-string p1, "operation is not permitted in other authorities."

    .line 37
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c869c35 -> :sswitch_5
        0x5a0af82 -> :sswitch_4
        0x5ceba77 -> :sswitch_3
        0x31c90f9f -> :sswitch_2
        0x3aec0d90 -> :sswitch_1
        0x3b1a1885 -> :sswitch_0
    .end sparse-switch
.end method
