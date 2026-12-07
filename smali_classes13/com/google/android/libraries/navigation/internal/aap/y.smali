.class public final Lcom/google/android/libraries/navigation/internal/aap/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jj/c;


# instance fields
.field private final a:Lorg/chromium/net/CronetEngine;

.field private final b:Lcom/google/android/libraries/navigation/internal/nq/a;

.field private final c:Ljava/util/concurrent/Executor;

.field private final d:Lcom/google/android/libraries/navigation/internal/aap/n;

.field private final e:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final f:Lcom/google/android/libraries/navigation/internal/acb/bm;


# direct methods
.method public constructor <init>(Lorg/chromium/net/CronetEngine;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/aap/n;Lcom/google/android/libraries/navigation/internal/ald/a;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->a:Lorg/chromium/net/CronetEngine;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->d:Lcom/google/android/libraries/navigation/internal/aap/n;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    :try_start_0
    invoke-virtual {p6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-virtual {p6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/16 p3, 0x80

    .line 3
    invoke-virtual {p2, p1, p3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    .line 4
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/aap/v;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/aap/v;-><init>(Landroid/os/Bundle;)V

    .line 5
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :catch_0
    const-string p1, "Couldn\'t load metadata config values."

    const/16 p2, 0x8ce

    .line 6
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    goto :goto_0

    .line 5
    :catch_1
    const-string p1, "Couldn\'t find NavSDK usage server override key from manifest."

    const/16 p2, 0x8cd

    .line 7
    invoke-static {p1, p2}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/aap/w;->a:Lcom/google/android/libraries/navigation/internal/aap/w;

    .line 8
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object p1

    .line 5
    :goto_1
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/aiz/cy;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/jh/h;)Lcom/google/android/libraries/navigation/internal/jj/b;
    .locals 8

    .line 1
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->f:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/aap/x;->a:Lcom/google/android/libraries/navigation/internal/aap/x;

    .line 3
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aap/x;->e:Ljava/lang/String;

    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 8
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aap/x;->b:Lcom/google/android/libraries/navigation/internal/aap/x;

    .line 4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aap/x;->e:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aap/x;->c:Lcom/google/android/libraries/navigation/internal/aap/x;

    .line 5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aap/x;->e:Ljava/lang/String;

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/aap/x;->d:Lcom/google/android/libraries/navigation/internal/aap/x;

    .line 2
    :goto_0
    iget-object p3, v1, Lcom/google/android/libraries/navigation/internal/aap/x;->f:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->e:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/hp/bm;

    .line 6
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/hp/bm;->b()Lcom/google/android/libraries/navigation/internal/ake/gk;

    move-result-object p3

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/ake/gk;->b:Ljava/lang/String;

    :cond_3
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 7
    iget-object p3, v0, Lcom/google/android/libraries/navigation/internal/aap/x;->f:Ljava/lang/String;

    :cond_4
    move-object v2, p3

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->a:Lorg/chromium/net/CronetEngine;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->d:Lcom/google/android/libraries/navigation/internal/aap/n;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->b:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/aap/y;->c:Ljava/util/concurrent/Executor;

    .line 8
    new-instance v0, Lcom/google/android/libraries/navigation/internal/aap/u;

    move-object v1, p1

    move-object v4, p2

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/aap/u;-><init>(Lcom/google/android/libraries/navigation/internal/aiz/cy;Ljava/lang/String;Lorg/chromium/net/CronetEngine;Lcom/google/android/libraries/navigation/internal/jg/ah;Lcom/google/android/libraries/navigation/internal/aap/n;Lcom/google/android/libraries/navigation/internal/nq/a;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
