.class public Lcom/google/android/libraries/navigation/internal/aag/e;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final d:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field final c:Ljava/util/concurrent/Executor;

.field private final e:Landroid/content/Context;

.field private f:Z

.field private final g:Ljava/lang/String;

.field private final h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.aag.e"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aag/e;->d:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->f:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->b:Ljava/lang/String;

    const-string p1, "com.google.android.gms"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->g:Ljava/lang/String;

    const-string p1, "com.google.android.gms.maps.auth.ApiTokenService"

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->h:Ljava/lang/String;

    invoke-static {p4}, Lcom/google/android/libraries/navigation/internal/ia/k;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->c:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->e:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->e:Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/gs/a;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/acb/ag;

    const-string v4, ":"

    .line 3
    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/acb/ag;-><init>(Ljava/lang/String;)V

    const-string v4, "The length may not be less than 1"

    .line 4
    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->b(ZLjava/lang/Object;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acb/be;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acb/ba;

    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acb/ba;-><init>()V

    invoke-direct {v4, v5}, Lcom/google/android/libraries/navigation/internal/acb/be;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bd;)V

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/acb/be;->g(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/acb/ag;->f(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    .line 2
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->a:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    add-int/lit16 v4, v4, 0x108

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v4, v5

    add-int/2addr v4, v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/2addr v4, v5

    .line 6
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "Authorization failure.\nIn the Google Developer Console (https://console.developers.google.com)\nEnsure that the \"Google Maps Android API\" is enabled.\nEnsure that the following Android Key exists:\n\tAPI Key: "

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\tAndroid Application (<cert_fingerprint>;<package_name>): "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->f:Z

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/aag/f;)V
    .locals 4

    .line 1
    const-string v0, "callback"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    .line 2
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->h:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aag/c;

    .line 3
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/aag/c;-><init>(Lcom/google/android/libraries/navigation/internal/aag/e;Lcom/google/android/libraries/navigation/internal/aag/f;)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->e:Landroid/content/Context;

    const/4 v3, 0x1

    .line 4
    invoke-virtual {v2, v0, v1, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Google Play services is not present on this device."

    .line 5
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zf/a;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/e;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/aag/d;

    .line 6
    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/aag/d;-><init>(Lcom/google/android/libraries/navigation/internal/aag/e;Lcom/google/android/libraries/navigation/internal/aag/f;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
