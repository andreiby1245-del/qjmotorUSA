.class public final Lcom/google/android/libraries/navigation/internal/mh/an;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static b:Lcom/google/android/libraries/navigation/internal/mh/an;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private static volatile d:Ljava/util/Set;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private static volatile e:Ljava/util/Set;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;

.field private volatile c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/an;->a:Landroid/content/Context;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/libraries/navigation/internal/mh/an;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    const-class v0, Lcom/google/android/libraries/navigation/internal/mh/an;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mh/an;->b:Lcom/google/android/libraries/navigation/internal/mh/an;

    if-nez v1, :cond_0

    .line 2
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/mh/u;->a(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/mh/an;

    .line 3
    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/mh/an;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/libraries/navigation/internal/mh/an;->b:Lcom/google/android/libraries/navigation/internal/mh/an;

    .line 4
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/mh/an;->b:Lcom/google/android/libraries/navigation/internal/mh/an;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .locals 10
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_4

    .line 1
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 2
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v3, "com.google.android.gms"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 3
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez p1, :cond_3

    :cond_2
    move p1, v0

    goto :goto_0

    .line 4
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 p1, p1, 0x81

    if-eqz p1, :cond_2

    move p1, v1

    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 5
    :try_start_0
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mh/t;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_1

    .line 6
    :cond_5
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mh/t;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    :goto_1
    sget v3, Lcom/google/android/libraries/navigation/internal/mq/b;->a:I

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->j(Z)V

    .line 9
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v3, :cond_8

    .line 10
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v4

    if-nez v4, :cond_8

    .line 11
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    .line 14
    :cond_6
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 15
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 16
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v3

    array-length v5, v3

    move v6, v0

    :goto_2
    if-ge v6, v5, :cond_7

    aget-object v7, v3, v6

    .line 17
    invoke-virtual {v7}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v7

    invoke-virtual {v4, v7}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 18
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    goto :goto_4

    .line 12
    :cond_8
    :goto_3
    sget v3, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 23
    :goto_4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    .line 24
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    move v5, v0

    :goto_5
    if-ge v5, v4, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    .line 24
    check-cast v6, [B

    .line 26
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    add-int/lit8 v9, v5, 0x1

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    .line 27
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_9

    return v1

    :cond_a
    move v5, v9

    goto :goto_5

    :cond_b
    return v0

    .line 29
    :cond_c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "Unable to obtain package certificate history."

    .line 28
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_d

    .line 29
    sget-object p1, Lcom/google/android/libraries/navigation/internal/mh/t;->a:[Lcom/google/android/libraries/navigation/internal/mh/p;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mh/an;->d(Landroid/content/pm/PackageInfo;[Lcom/google/android/libraries/navigation/internal/mh/p;)Lcom/google/android/libraries/navigation/internal/mh/p;

    move-result-object p0

    goto :goto_6

    .line 28
    :cond_d
    new-array p1, v1, [Lcom/google/android/libraries/navigation/internal/mh/p;

    .line 30
    sget-object v2, Lcom/google/android/libraries/navigation/internal/mh/t;->a:[Lcom/google/android/libraries/navigation/internal/mh/p;

    aget-object v2, v2, v0

    aput-object v2, p1, v0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/mh/an;->d(Landroid/content/pm/PackageInfo;[Lcom/google/android/libraries/navigation/internal/mh/p;)Lcom/google/android/libraries/navigation/internal/mh/p;

    move-result-object p0

    :goto_6
    if-eqz p0, :cond_e

    return v1

    :cond_e
    return v0
.end method

.method private static varargs d(Landroid/content/pm/PackageInfo;[Lcom/google/android/libraries/navigation/internal/mh/p;)Lcom/google/android/libraries/navigation/internal/mh/p;
    .locals 2
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/q;

    .line 3
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/mh/q;-><init>([B)V

    .line 4
    :goto_0
    array-length p0, p1

    if-ge v1, p0, :cond_2

    .line 5
    aget-object p0, p1, v1

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/mh/p;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    aget-object p0, p1, v1

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 37
    const-string v0, "null pkg"

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object p0

    goto/16 :goto_5

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mh/an;->c:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/mh/ae;->a:Lcom/google/android/libraries/navigation/internal/mh/ae;

    goto/16 :goto_5

    .line 1
    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    .line 2
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 3
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mh/u;->b()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/mh/u;->g:Lcom/google/android/libraries/navigation/internal/mm/ba;

    .line 4
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/mm/ba;->g()Z

    move-result v4
    :try_end_0
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v4, :cond_8

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/ab;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/mh/ab;-><init>()V

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/mh/ab;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mh/an;->a:Landroid/content/Context;

    .line 15
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/mh/am;->c(Landroid/content/Context;)Z

    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mh/ab;->b:Ljava/lang/Boolean;

    .line 17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/mh/ab;->c:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mh/ab;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_7

    .line 18
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/mh/ab;->c:Ljava/lang/Boolean;

    if-eqz v4, :cond_6

    .line 19
    new-instance v4, Lcom/google/android/libraries/navigation/internal/mh/ac;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/mh/ab;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mh/ab;->c:Ljava/lang/Boolean;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-direct {v4, v5, v1, v3}, Lcom/google/android/libraries/navigation/internal/mh/ac;-><init>(Ljava/lang/String;ZZ)V

    .line 22
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_1
    const-string v5, "module init: "

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    .line 23
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mh/u;->b()V
    :try_end_2
    .catch Lcom/google/android/libraries/navigation/internal/mu/j; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    .line 26
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->h:Landroid/content/Context;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/mh/v;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/mh/ac;->a:Ljava/lang/String;

    iget-boolean v7, v4, Lcom/google/android/libraries/navigation/internal/mh/ac;->b:Z

    new-instance v9, Lcom/google/android/libraries/navigation/internal/mt/n;

    .line 27
    invoke-direct {v9, v0}, Lcom/google/android/libraries/navigation/internal/mt/n;-><init>(Ljava/lang/Object;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    .line 28
    invoke-direct/range {v5 .. v12}, Lcom/google/android/libraries/navigation/internal/mh/v;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-boolean v0, v4, Lcom/google/android/libraries/navigation/internal/mh/ac;->c:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->g:Lcom/google/android/libraries/navigation/internal/mm/ba;

    .line 29
    invoke-interface {v0, v5}, Lcom/google/android/libraries/navigation/internal/mm/ba;->f(Lcom/google/android/libraries/navigation/internal/mh/v;)Lcom/google/android/libraries/navigation/internal/mh/x;

    move-result-object v0

    goto :goto_0

    .line 33
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/mh/u;->g:Lcom/google/android/libraries/navigation/internal/mm/ba;

    .line 30
    invoke-interface {v0, v5}, Lcom/google/android/libraries/navigation/internal/mm/ba;->h(Lcom/google/android/libraries/navigation/internal/mh/v;)Lcom/google/android/libraries/navigation/internal/mh/x;

    move-result-object v0
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    :goto_0
    :try_start_5
    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/mh/x;->a:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    .line 34
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/x;->b()I

    iget-wide v6, v0, Lcom/google/android/libraries/navigation/internal/mh/x;->e:J

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/ae;

    invoke-direct {v0, v3, v5, v5}, Lcom/google/android/libraries/navigation/internal/mh/ae;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    .line 35
    :cond_3
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/mh/x;->b:Ljava/lang/String;

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/x;->a()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_4

    .line 32
    new-instance v5, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v5}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    :cond_4
    const-string v4, "error checking package certificate"

    if-nez v3, :cond_5

    move-object v3, v4

    .line 33
    :cond_5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/x;->b()I

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mh/x;->a()I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/ae;

    invoke-direct {v0, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/mh/ae;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catch_0
    move-exception v0

    .line 25
    const-string v2, "module call"

    :goto_1
    invoke-static {v2, v0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object v0

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mu/j;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    .line 35
    :goto_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 36
    throw p0

    .line 18
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "isGoogleOrPlatformOnly must be set"

    .line 19
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 17
    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "allowTestKeys must be set"

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    .line 5
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 6
    throw p0

    .line 5
    :catch_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 30
    :cond_8
    :try_start_6
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mh/an;->a:Landroid/content/Context;

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const v4, 0x8000040

    invoke-virtual {v1, p1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/mh/an;->a:Landroid/content/Context;

    .line 8
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/mh/am;->c(Landroid/content/Context;)Z

    move-result v4

    if-nez v1, :cond_9

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object v0

    goto :goto_4

    .line 9
    :cond_9
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_c

    iget-object v0, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v0, v0

    if-eq v0, v3, :cond_a

    goto :goto_3

    :cond_a
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/q;

    .line 10
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v5, v5, v2

    invoke-virtual {v5}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/mh/q;-><init>([B)V

    .line 11
    iget-object v5, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 12
    invoke-static {v5, v0, v4, v2}, Lcom/google/android/libraries/navigation/internal/mh/u;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;ZZ)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object v4

    iget-boolean v6, v4, Lcom/google/android/libraries/navigation/internal/mh/ae;->b:Z

    if-eqz v6, :cond_b

    .line 13
    iget-object v6, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v6, :cond_b

    iget-object v1, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_b

    .line 14
    invoke-static {v5, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/mh/u;->c(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/mh/p;ZZ)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/mh/ae;->b:Z

    if-eqz v0, :cond_b

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object v0

    goto :goto_4

    :cond_b
    move-object v0, v4

    goto :goto_4

    .line 9
    :cond_c
    :goto_3
    const-string v0, "single cert required"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->b(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object v0

    .line 35
    :goto_4
    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/mh/ae;->b:Z

    if-eqz v1, :cond_d

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mh/an;->c:Ljava/lang/String;

    :cond_d
    move-object p0, v0

    goto :goto_5

    :catch_3
    move-exception v0

    move-object p0, v0

    .line 25
    const-string v0, "no pkg "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->c(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/mh/ae;

    move-result-object p0

    .line 37
    :goto_5
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mh/ae;->b:Z

    if-nez p1, :cond_f

    const-string v0, "GoogleCertificatesRslt"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mh/ae;->d:Ljava/lang/Throwable;

    if-eqz v0, :cond_e

    .line 38
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->a()V

    goto :goto_6

    .line 39
    :cond_e
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/mh/ae;->a()V

    :cond_f
    :goto_6
    return p1
.end method
