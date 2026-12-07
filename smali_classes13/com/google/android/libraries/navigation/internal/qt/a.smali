.class public final Lcom/google/android/libraries/navigation/internal/qt/a;
.super Lcom/google/android/libraries/navigation/internal/lw/c;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/lw/d;
.implements Lcom/google/android/libraries/navigation/internal/ig/a;


# instance fields
.field private final a:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lw/c;-><init>()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qt/a;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/lw/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/lw/g;

    const-string v1, "intent"

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qt/a;->a:Landroid/content/Intent;

    const-string v1, "action"

    .line 2
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/lw/g;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object v0

    const-string v1, "uri"

    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/lw/g;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    const-string v0, "synthetic"

    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/lw/g;->j(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/lw/g;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "intent"

    return-object p0
.end method

.method public final d()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ak;->b(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/aj;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->h()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qt/a;->a:Landroid/content/Intent;

    const-string v1, "action"

    .line 3
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "uri"

    .line 5
    invoke-virtual {p0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    .line 7
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    .line 8
    const-string v1, "synthetic"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
