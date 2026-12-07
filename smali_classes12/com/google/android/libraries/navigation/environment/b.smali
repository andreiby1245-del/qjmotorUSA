.class public final Lcom/google/android/libraries/navigation/environment/b;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lcom/google/android/libraries/navigation/environment/b;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private static final b:Ljava/lang/ThreadLocal;


# instance fields
.field private final c:Lcom/google/android/libraries/navigation/internal/ho/r;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/akh/a;

.field private g:Ljava/io/File;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private h:Ljava/io/File;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/environment/b;->b:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ho/r;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/environment/b;->g:Ljava/io/File;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/environment/b;->h:Ljava/io/File;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/b;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/environment/b;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/environment/b;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/environment/b;->c:Lcom/google/android/libraries/navigation/internal/ho/r;

    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/environment/b;->a:Lcom/google/android/libraries/navigation/environment/b;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/environment/b;->c:Lcom/google/android/libraries/navigation/internal/ho/r;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/gk;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ake/gk;->d:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/libraries/navigation/environment/b;->b:Ljava/lang/ThreadLocal;

    .line 2
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Throwable;

    if-ne p0, v2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of v1, p0, Lcom/google/android/libraries/navigation/apiexception/NavigationApiExpectedException;

    if-nez v1, :cond_4

    .line 4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/environment/b;->d(Ljava/lang/Throwable;)V

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aku/ah;->a:Lcom/google/android/libraries/navigation/internal/aku/ah;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aku/ah;->c()Lcom/google/android/libraries/navigation/internal/aku/ai;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aku/ai;->a()Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/environment/b;->e:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/le/af;

    invoke-interface {v1, p0}, Lcom/google/android/libraries/navigation/internal/le/af;->o(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aku/ah;->a:Lcom/google/android/libraries/navigation/internal/aku/ah;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aku/ah;->c()Lcom/google/android/libraries/navigation/internal/aku/ai;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aku/ai;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_1
    iget-object v1, v0, Lcom/google/android/libraries/navigation/environment/b;->d:Landroid/content/Context;

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zl/b;->b(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/libraries/navigation/internal/zl/a; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/environment/b;->f:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 10
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aae/am;

    invoke-interface {v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/aae/am;->d(Ljava/lang/Throwable;Ljava/lang/Boolean;)V

    :cond_3
    iget-object p0, v0, Lcom/google/android/libraries/navigation/environment/b;->d:Landroid/content/Context;

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oo/a;->b(Landroid/content/Context;)V

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/b;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/oo/d;->f(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_4
    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/environment/b;->d(Ljava/lang/Throwable;)V

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/environment/b;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "_google_maps_sdk_developer_exception_"

    .line 15
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/oo/d;->a(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_5
    :goto_1
    return-void
.end method

.method private final d(Ljava/lang/Throwable;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/b;->d:Landroid/content/Context;

    const-string v0, "dropbox"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/DropBoxManager;

    if-eqz v0, :cond_1

    .line 2
    const-string v1, "system_app_crash"

    invoke-virtual {v0, v1}, Landroid/os/DropBoxManager;->isTagEnabled(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x400

    .line 3
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "7.1.0"

    const-string v4, "\\."

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 4
    array-length v4, v3

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    :goto_0
    if-ge v5, v4, :cond_0

    aget-object v8, v3, v5

    const-wide/16 v9, 0x64

    mul-long/2addr v6, v9

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Process: "

    .line 5
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nPackage: com.google.android.libraries.navigation v"

    .line 7
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " (7.1.0)\nBuild: "

    .line 9
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\n\n"

    .line 10
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 12
    invoke-virtual {v0, v1, p0}, Landroid/os/DropBoxManager;->addText(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/b;->g:Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/environment/b;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "nav_crash_breadcrumb"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/environment/b;->g:Ljava/io/File;

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/b;->g:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/b;->h:Ljava/io/File;

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/environment/b;->d:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "nav_expected_exception_breadcrumb"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/environment/b;->h:Ljava/io/File;

    .line 2
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/environment/b;->h:Ljava/io/File;

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    .line 4
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
