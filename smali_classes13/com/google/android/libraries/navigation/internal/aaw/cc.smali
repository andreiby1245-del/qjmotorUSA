.class public final Lcom/google/android/libraries/navigation/internal/aaw/cc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/aas/ah;

.field private static e:Ljava/lang/Boolean;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/aas/s;

.field public final c:Landroid/net/Uri;

.field public final d:Ljava/lang/String;

.field private final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aas/ah;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aas/ah;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->a:Lcom/google/android/libraries/navigation/internal/aas/ah;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->e:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aas/s;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->d:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aas/s;->d:Landroid/content/Context;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/abc/g;->a:Ljava/util/regex/Pattern;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abc/f;

    .line 2
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/abc/f;-><init>(Landroid/content/Context;)V

    const-string p1, "phenotype"

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/abc/f;->b(Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x4

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".pb"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/abc/f;->c(Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/abc/f;->a()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->c:Landroid/net/Uri;

    return-void
.end method

.method public static a()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->e:Ljava/lang/Boolean;

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->e:Ljava/lang/Boolean;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final b()Lcom/google/android/libraries/navigation/internal/aaw/bx;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aas/s;->f:Lcom/google/android/libraries/navigation/internal/aaw/cp;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aaw/cp;->b()Lcom/google/android/libraries/navigation/internal/aaw/bv;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/adk/b;->d:Lcom/google/android/libraries/navigation/internal/adk/b;

    .line 2
    sget v3, Lcom/google/android/libraries/navigation/internal/aas/o;->a:I

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->d:Ljava/lang/String;

    const-string v4, "#"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x0

    if-gez v4, :cond_1

    const-string v4, "@"

    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    move-object v4, v3

    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid package name: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 3
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_1
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    .line 4
    :goto_0
    const-string v6, "androidBacking"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "staticPackageName"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, v1, Lcom/google/android/libraries/navigation/internal/aaw/bv;->h:Z

    if-nez v7, :cond_2

    sget v2, Lcom/google/android/libraries/navigation/internal/aat/c;->m:I

    goto :goto_1

    .line 5
    :cond_2
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/aaw/bv;->a:Z

    if-eqz v6, :cond_6

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aaw/bv;->b:Ljava/util/List;

    .line 6
    invoke-interface {v6, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/bv;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/x;->r()Z

    move-result v2

    if-eqz v2, :cond_3

    sget v2, Lcom/google/android/libraries/navigation/internal/aat/c;->c:I

    goto :goto_1

    :cond_3
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/bv;->f:Ljava/util/List;

    .line 8
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_4

    .line 9
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget v2, Lcom/google/android/libraries/navigation/internal/aat/c;->d:I

    goto :goto_1

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/bv;->g:Ljava/util/List;

    .line 10
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget v2, Lcom/google/android/libraries/navigation/internal/aat/c;->e:I

    goto :goto_1

    :cond_5
    move v2, v5

    goto :goto_1

    :cond_6
    sget v2, Lcom/google/android/libraries/navigation/internal/aat/c;->b:I

    :goto_1
    const/4 v4, 0x0

    if-nez v2, :cond_9

    .line 4
    :try_start_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aaw/bv;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aas/s;->g:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 11
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v6

    if-nez v6, :cond_7

    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->a:Lcom/google/android/libraries/navigation/internal/aas/ah;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v2

    const-string v3, "Unable to get GMS application info, using defaults."

    new-array v4, v5, [Ljava/lang/Object;

    .line 32
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/aas/ah;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aav/k;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v2, Lcom/google/android/libraries/navigation/internal/aat/d;->b:I

    sget v3, Lcom/google/android/libraries/navigation/internal/aat/c;->f:I

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(II)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/aaw/g;

    invoke-direct {v2, v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/g;-><init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V

    return-object v2

    .line 13
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ApplicationInfo;

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    :cond_8
    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/aaw/bv;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    .line 14
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/google/android/libraries/navigation/internal/aav/j;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aaw/bv;->c:Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 15
    invoke-direct {v5, v1, v3}, Lcom/google/android/libraries/navigation/internal/aav/j;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/x;Ljava/lang/String;)V

    new-instance v1, Landroid/net/Uri$Builder;

    .line 16
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "file"

    .line 17
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    sget-object v6, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v7, "/"

    const-string v8, ".pb"

    new-instance v9, Ljava/io/File;

    iget-object v10, v5, Lcom/google/android/libraries/navigation/internal/aav/j;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    .line 18
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/aav/j;->c:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/lit8 v11, v11, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    add-int/2addr v11, v12

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/lit8 v11, v11, 0x3

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    .line 21
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    .line 22
    new-instance v3, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v3, v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 23
    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v3

    .line 22
    invoke-static {v3}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/s;->e()Lcom/google/android/libraries/navigation/internal/abb/g;

    move-result-object v0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/bw;

    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/aaw/bw;-><init>()V

    invoke-virtual {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/abb/g;->a(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/abb/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aav/k;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v3, Lcom/google/android/libraries/navigation/internal/aat/d;->d:I

    sget v5, Lcom/google/android/libraries/navigation/internal/aat/c;->a:I

    invoke-direct {v1, v3, v5}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(II)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/aaw/g;

    invoke-direct {v3, v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/g;-><init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/libraries/navigation/internal/aiz/cc; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :try_start_2
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object v3

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 25
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v3

    const-string v5, "Failed to parse snapshot from shared storage for %s"

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->d:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 26
    invoke-static {v1, v3, v0, v5, v6}, Lcom/google/android/libraries/navigation/internal/aas/ah;->b(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v1, Lcom/google/android/libraries/navigation/internal/aat/c;->h:I

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(I)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/g;

    invoke-direct {v1, v4, v0}, Lcom/google/android/libraries/navigation/internal/aaw/g;-><init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 27
    :try_start_4
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    return-object v1

    .line 36
    :catch_1
    :try_start_5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->a:Lcom/google/android/libraries/navigation/internal/aas/ah;

    sget-object v1, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    .line 28
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v3

    const-string v5, "Shared storage file not found for %s"

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->d:Ljava/lang/String;

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    .line 29
    invoke-virtual {v0, v1, v3, v5, v6}, Lcom/google/android/libraries/navigation/internal/aas/ah;->a(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v1, Lcom/google/android/libraries/navigation/internal/aat/c;->g:I

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(I)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/g;

    invoke-direct {v1, v4, v0}, Lcom/google/android/libraries/navigation/internal/aaw/g;-><init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 27
    :try_start_6
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object v1

    :goto_2
    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 30
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v0

    .line 3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v3, "Failed to read shared file for %s"

    .line 35
    invoke-static {v2, v1, v0, v3, p0}, Lcom/google/android/libraries/navigation/internal/aas/ah;->b(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    sget-object p0, Lcom/google/android/libraries/navigation/internal/aav/k;->a:Lcom/google/android/libraries/navigation/internal/aav/k;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    sget v1, Lcom/google/android/libraries/navigation/internal/aat/d;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/aat/c;->i:I

    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(II)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aaw/g;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aaw/g;-><init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V

    return-object v1

    .line 27
    :cond_9
    new-instance p0, Lcom/google/android/libraries/navigation/internal/aaw/ca;

    invoke-direct {p0, v2}, Lcom/google/android/libraries/navigation/internal/aaw/ca;-><init>(I)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaw/g;

    invoke-direct {v0, v4, p0}, Lcom/google/android/libraries/navigation/internal/aaw/g;-><init>(Lcom/google/android/libraries/navigation/internal/aav/k;Lcom/google/android/libraries/navigation/internal/aaw/ca;)V

    return-object v0
.end method

.method final c()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aas/s;->f:Lcom/google/android/libraries/navigation/internal/aaw/cp;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adk/b;->d:Lcom/google/android/libraries/navigation/internal/adk/b;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aaw/cp;->a()Lcom/google/android/libraries/navigation/internal/aav/n;

    move-result-object p0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->c:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aiz/bs;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aav/n;->h:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aav/n;->i:Lcom/google/android/libraries/navigation/internal/aiz/br;

    .line 2
    invoke-direct {v1, p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bs;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/bq;Lcom/google/android/libraries/navigation/internal/aiz/br;)V

    .line 3
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final synthetic d(Lcom/google/android/libraries/navigation/internal/aaw/ce;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abd/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abd/a;-><init>()V

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aas/s;->e()Lcom/google/android/libraries/navigation/internal/abb/g;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->c:Landroid/net/Uri;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/abh/e;

    invoke-direct {v3, p1}, Lcom/google/android/libraries/navigation/internal/abh/e;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    const/4 p1, 0x1

    new-array p1, p1, [Lcom/google/android/libraries/navigation/internal/abb/a;

    const/4 v4, 0x0

    aput-object v0, p1, v4

    iput-object p1, v3, Lcom/google/android/libraries/navigation/internal/abh/e;->a:[Lcom/google/android/libraries/navigation/internal/abb/a;

    .line 2
    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/abb/g;->a(Landroid/net/Uri;Lcom/google/android/libraries/navigation/internal/abb/f;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Void;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->b:Lcom/google/android/libraries/navigation/internal/aas/s;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aas/s;->c()Lcom/google/android/libraries/navigation/internal/adi/bo;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaw/cc;->d:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Failed to update snapshot for %s flags may be stale."

    .line 4
    invoke-static {v1, v0, p1, v2, p0}, Lcom/google/android/libraries/navigation/internal/aas/ah;->b(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
