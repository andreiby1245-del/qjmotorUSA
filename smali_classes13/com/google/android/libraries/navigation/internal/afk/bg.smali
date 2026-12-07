.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/bg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bg;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v1, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/i;->m:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bg;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    .line 2
    sget-object v9, Lcom/google/android/libraries/navigation/internal/afj/x;->b:Lcom/google/android/libraries/navigation/internal/afj/x;

    sget-boolean v0, Lcom/google/android/libraries/navigation/internal/afh/i;->b:Z

    invoke-virtual {v9, v0}, Lcom/google/android/libraries/navigation/internal/afj/x;->b(Z)Ljava/lang/String;

    move-result-object v7

    .line 3
    invoke-virtual {v9, p0}, Lcom/google/android/libraries/navigation/internal/afj/x;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "3.3.0"

    const-string v6, "Mobile"

    const-string v0, "Android"

    const-string v3, "android"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Mozilla/5.0 (%s; U; %s; %s; ) AppleWebKit/0.0 (KHTML, like Gecko) Version/0.0; GmmClient:%s/%s/%s/%s/%s/%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v9, p0, v4}, Lcom/google/android/libraries/navigation/internal/afj/x;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 5
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    const-string v2, "9.0.0"

    filled-new-array {v1, p0, v2}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "/%s/%s/%s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
