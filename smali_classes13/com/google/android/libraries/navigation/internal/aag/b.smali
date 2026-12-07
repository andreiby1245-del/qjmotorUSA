.class final Lcom/google/android/libraries/navigation/internal/aag/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/ne/b;

.field final synthetic b:Landroid/content/ServiceConnection;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/aag/c;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/aag/f;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/aag/c;Lcom/google/android/libraries/navigation/internal/ne/b;Lcom/google/android/libraries/navigation/internal/aag/f;Landroid/content/ServiceConnection;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aag/b;->a:Lcom/google/android/libraries/navigation/internal/ne/b;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aag/b;->d:Lcom/google/android/libraries/navigation/internal/aag/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aag/b;->b:Landroid/content/ServiceConnection;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aag/b;->c:Lcom/google/android/libraries/navigation/internal/aag/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aag/b;->c:Lcom/google/android/libraries/navigation/internal/aag/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aag/c;->a:Lcom/google/android/libraries/navigation/internal/aag/e;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/aag/b;->b:Landroid/content/ServiceConnection;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aag/b;->d:Lcom/google/android/libraries/navigation/internal/aag/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aag/b;->a:Lcom/google/android/libraries/navigation/internal/ne/b;

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(I)V

    const-string v5, "PACKAGE_NAME"

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aag/e;->b:Ljava/lang/String;

    .line 2
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "API_KEY"

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/aag/e;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "M4B"

    const/4 v6, 0x0

    .line 4
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v5, "CLIENT_TYPE"

    const/4 v6, 0x5

    .line 5
    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/ne/b;->e(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string v3, "ERROR_CODE"

    const/4 v5, -0x1

    .line 7
    invoke-virtual {p0, v3, v5}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    move-result v3

    if-eq v3, v5, :cond_5

    const/4 p0, 0x1

    if-eq v3, p0, :cond_4

    const/4 p0, 0x2

    if-eq v3, p0, :cond_3

    if-eq v3, v4, :cond_2

    const/4 p0, 0x4

    if-eq v3, p0, :cond_1

    if-eq v3, v6, :cond_0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aag/e;->b()V

    .line 18
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aag/f;->c(S)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aag/f;->b()V

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aag/e;->b()V

    .line 10
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aag/f;->c(S)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aag/e;->b()V

    .line 12
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aag/f;->c(S)V

    goto :goto_0

    .line 13
    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aag/e;->b()V

    .line 14
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aag/f;->c(S)V

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aag/e;->b()V

    .line 16
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/aag/f;->c(S)V

    goto :goto_0

    :cond_5
    const-string v3, "API_TOKEN"

    .line 19
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    const-string v4, "VALIDITY_DURATION"

    .line 21
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    .line 22
    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/aag/f;->a(Ljava/lang/String;J)V

    goto :goto_0

    :cond_6
    const/4 p0, 0x7

    .line 20
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/aag/f;->c(S)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/acf/j;->b:Lcom/google/android/libraries/navigation/internal/acf/j$a;

    const/16 v3, 0x8a6

    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object p0

    .line 23
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acf/h;

    const-string v3, "Exception when sending the token request."

    invoke-interface {p0, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->t(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aag/f;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aag/e;->a(Landroid/content/ServiceConnection;)V

    return-void

    :goto_1
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aag/e;->a(Landroid/content/ServiceConnection;)V

    .line 26
    throw p0
.end method
