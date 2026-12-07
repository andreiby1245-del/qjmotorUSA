.class public Lcom/google/android/libraries/navigation/internal/yu/d;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final c:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field public final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final d:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.yu.d"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/yu/d;->c:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const-string v1, "testdata"

    invoke-static {p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/yu/d;->e(Landroid/content/Context;ZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/yu/d;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const/4 v2, 0x1

    .line 2
    invoke-static {p1, v2, v1, p2}, Lcom/google/android/libraries/navigation/internal/yu/d;->e(Landroid/content/Context;ZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/yu/d;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    const-string v1, "cache"

    .line 3
    invoke-static {p1, v0, v1, p2}, Lcom/google/android/libraries/navigation/internal/yu/d;->e(Landroid/content/Context;ZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/yu/d;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method

.method public static c(Landroid/content/Context;ZLjava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/yu/a;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/yu/a;->b(Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    const-string p1, ""

    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v1

    .line 5
    :cond_1
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static e(Landroid/content/Context;ZLjava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/acb/bm;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/yu/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/yu/b;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/yu/c;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/yu/c;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 2
    invoke-interface {p3, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/io/File;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/os/Environment;->isExternalStorageEmulated(Ljava/io/File;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/io/File;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/os/Environment;->isExternalStorageRemovable(Ljava/io/File;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/yu/d;->d:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    return-object p0
.end method
