.class public final Lcom/google/android/libraries/navigation/internal/afh/ac;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/afh/ac;

.field private static final b:Ljava/lang/String; = "ac"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afh/ac;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/afh/ac;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/afh/ac;->a:Lcom/google/android/libraries/navigation/internal/afh/ac;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Landroid/content/pm/PackageManager;->getSystemAvailableFeatures()[Landroid/content/pm/FeatureInfo;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    array-length v1, p0

    if-lez v1, :cond_2

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 3
    aget-object v3, p0, v2

    .line 4
    iget-object v4, v3, Landroid/content/pm/FeatureInfo;->name:Ljava/lang/String;

    if-nez v4, :cond_1

    .line 5
    iget v3, v3, Landroid/content/pm/FeatureInfo;->reqGlEsVersion:I

    const/high16 v4, 0x20000

    if-ge v3, v4, :cond_0

    goto :goto_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static c()Z
    .locals 1

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/r;->a()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method static final d(Ljava/lang/String;)Ljava/lang/Process;
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v2

    const-string v3, "/system/bin/getprop"

    filled-new-array {v3, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    .line 3
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Process;->exitValue()I

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalThreadStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :catch_0
    const-wide/16 v3, 0x5

    .line 4
    :try_start_2
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    add-int/2addr v2, v1

    const/16 v3, 0x3e8

    if-lt v2, v3, :cond_0

    .line 3
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/ac;->b:Ljava/lang/String;

    .line 6
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-object v0

    .line 4
    :catch_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/ac;->b:Ljava/lang/String;

    .line 5
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-object v0

    .line 6
    :catch_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/ac;->b:Ljava/lang/String;

    .line 2
    invoke-static {p0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/afh/ac;->d(Ljava/lang/String;)Ljava/lang/Process;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    :goto_0
    move-object p0, p1

    goto :goto_2

    :cond_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->a()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/util/Scanner;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object p0

    const-string v2, "UTF-8"

    invoke-direct {v1, p0, v2}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    const-string p0, "\n"

    invoke-virtual {v1, p0}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    invoke-virtual {p0}, Ljava/util/Scanner;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {p0}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    if-eqz p0, :cond_2

    .line 6
    :try_start_2
    invoke-virtual {p0}, Ljava/util/Scanner;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 7
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_3

    .line 3
    :try_start_3
    invoke-virtual {p0}, Ljava/util/Scanner;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception p0

    .line 7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 8
    throw p0

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    return-object p2
.end method
