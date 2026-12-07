.class public final Lcom/google/android/libraries/navigation/internal/dr/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Z

.field private volatile c:Lcom/google/android/libraries/navigation/internal/zd/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/gn/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->a:Landroid/content/Context;

    .line 2
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/gn/q;->f()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->b:Z

    return-void
.end method

.method private final e(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->c:Lcom/google/android/libraries/navigation/internal/zd/a;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->c:Lcom/google/android/libraries/navigation/internal/zd/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/zd/a;->a()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    const-string v0, "gps"

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->c:Lcom/google/android/libraries/navigation/internal/zd/a;

    if-eqz v1, :cond_1

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/dr/n;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->c:Lcom/google/android/libraries/navigation/internal/zd/a;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/zd/a;->b(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 3

    .line 1
    const-string v0, "network"

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->b:Z

    const/4 v2, 0x2

    if-nez v1, :cond_0

    return v2

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->c:Lcom/google/android/libraries/navigation/internal/zd/a;

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/dr/n;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->c:Lcom/google/android/libraries/navigation/internal/zd/a;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/zd/a;->b(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_1

    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    return v2

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 5

    .line 1
    const-string v0, "network"

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->c:Lcom/google/android/libraries/navigation/internal/zd/a;

    const/4 v2, 0x2

    if-eqz v1, :cond_5

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/dr/n;->e(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->c:Lcom/google/android/libraries/navigation/internal/zd/a;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/zd/a;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->a:Landroid/content/Context;

    const-string v0, "wifi"

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    if-nez p0, :cond_1

    return v2

    .line 4
    :cond_1
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getWifiState()I

    move-result v0

    const/4 v3, 0x3

    if-eq v0, v3, :cond_4

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "isScanAlwaysAvailable"

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    .line 6
    invoke-virtual {v0, p0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    return v3

    :catchall_0
    :cond_3
    return v1

    :cond_4
    :goto_0
    return v3

    :cond_5
    return v2

    :catch_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/zd/a;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dr/n;->c:Lcom/google/android/libraries/navigation/internal/zd/a;

    return-void
.end method
