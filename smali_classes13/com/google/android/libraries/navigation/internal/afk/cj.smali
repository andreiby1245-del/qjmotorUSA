.class public final Lcom/google/android/libraries/navigation/internal/afk/cj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/afk/iv;

.field private final b:Lcom/google/android/libraries/navigation/internal/afk/bk;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/iv;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "contextManager"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->d:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->e:Z

    return-void
.end method

.method private static d(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2
    invoke-virtual {p1, p0}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result v2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {p1, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    return p0

    :catch_0
    :cond_0
    return v1

    :cond_1
    return v0

    :catch_1
    return v1
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/CameraPosition;Lcom/google/android/libraries/navigation/internal/afk/fr;Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/cj;->c()V

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ez:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 2
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ey:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 3
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ex:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 4
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->a:Lcom/google/android/libraries/navigation/internal/afk/iv;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agb/b;->ew:Lcom/google/android/libraries/navigation/internal/agb/b;

    .line 5
    invoke-virtual {p3, v0}, Lcom/google/android/libraries/navigation/internal/afk/iv;->c(Lcom/google/android/libraries/navigation/internal/agb/b;)V

    .line 6
    :goto_0
    iget-object p3, p1, Lcom/google/android/gms/maps/model/CameraPosition;->target:Lcom/google/android/gms/maps/model/LatLng;

    iget-wide v0, p3, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    iget-wide v2, p3, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 p3, p3, 0x5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr p3, v4

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x3

    invoke-direct {v4, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p3, "geo:"

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p3, ","

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "?z="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->d:Z

    if-eqz v1, :cond_3

    .line 7
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 8
    :cond_3
    iget p1, p1, Lcom/google/android/gms/maps/model/CameraPosition;->zoom:F

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int p1, v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    if-eqz p2, :cond_4

    .line 9
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afk/fr;->d()Lcom/google/android/gms/maps/model/LatLng;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    iget-wide v2, v0, Lcom/google/android/gms/maps/model/LatLng;->latitude:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-wide v5, v0, Lcom/google/android/gms/maps/model/LatLng;->longitude:D

    add-int/2addr v1, v4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/2addr v1, v0

    .line 10
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&q="

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 11
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/afk/fr;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_4

    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->e:Z

    if-eqz p3, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p3, v0

    add-int/lit8 p3, p3, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    invoke-direct {v0, p3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    :cond_4
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/afk/cj;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 3
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->c:Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 5
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 6
    :cond_0
    sget p0, Lcom/google/android/gms/maps/an;->g:I

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/afk/bk;->f(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    .line 7
    invoke-static {v1, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->b:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    .line 2
    const-string v1, "com.google.android.apps.gmm"

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/cj;->d(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->c:Ljava/lang/String;

    goto :goto_1

    .line 3
    :cond_0
    const-string v1, "com.google.android.apps.maps"

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/cj;->d(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v2

    if-eqz v2, :cond_1

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->c:Ljava/lang/String;

    goto :goto_1

    .line 4
    :cond_1
    const-string v1, "com.google.android.apps.mapslite"

    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/afk/cj;->d(Ljava/lang/String;Landroid/content/pm/PackageManager;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->c:Ljava/lang/String;

    .line 2
    :goto_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    .line 5
    :try_start_0
    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    const v1, 0x29b92700

    const/4 v3, 0x0

    if-le v0, v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->d:Z

    const v1, 0x29e6edc0

    if-le v0, v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/afk/cj;->e:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    return-void
.end method
