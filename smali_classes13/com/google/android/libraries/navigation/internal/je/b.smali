.class public final Lcom/google/android/libraries/navigation/internal/je/b;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/google/android/libraries/navigation/internal/ka/f;

.field public final c:Lcom/google/android/libraries/navigation/internal/ie/e;

.field public d:Lcom/google/android/libraries/navigation/internal/je/a;

.field protected e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/ie/e;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/je/b;->d:Lcom/google/android/libraries/navigation/internal/je/a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/je/b;->e:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/je/b;->f:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/je/b;->a:Landroid/app/Application;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/je/b;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/je/b;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/je/b;->f:Z

    return p0
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/je/b;->a:Landroid/app/Application;

    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/je/b;->f:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jf/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jf/a;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/je/b;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/je/b;->f:Z

    new-instance v0, Lcom/google/android/libraries/navigation/internal/jf/a;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/jf/a;-><init>()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/je/b;->c:Lcom/google/android/libraries/navigation/internal/ie/e;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    return-void
.end method
