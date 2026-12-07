.class final Lcom/google/android/libraries/navigation/internal/afg/b;
.super Lcom/google/android/libraries/navigation/internal/afj/c;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/afg/g;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/afg/c;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/afg/c;Lcom/google/android/libraries/navigation/internal/afg/g;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afg/b;->a:Lcom/google/android/libraries/navigation/internal/afg/g;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/b;->b:Lcom/google/android/libraries/navigation/internal/afg/c;

    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/afj/c;-><init>(Lcom/google/android/libraries/navigation/internal/afj/d;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Landroid/os/IInterface;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afg/c;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afg/b;->b:Lcom/google/android/libraries/navigation/internal/afg/c;

    new-instance v2, Landroid/os/Bundle;

    .line 2
    invoke-direct {v2, v1}, Landroid/os/Bundle;-><init>(I)V

    const-string v1, "PACKAGE_NAME"

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afg/c;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "API_KEY"

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afg/c;->b:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "IS_GMM10_RENDERER"

    const/4 v3, 0x1

    .line 5
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "CLIENT_TYPE"

    const/4 v3, 0x5

    .line 6
    invoke-virtual {v2, v1, v3}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    invoke-interface {p1, v2}, Lcom/google/android/libraries/navigation/internal/ne/b;->e(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afg/b;->a:Lcom/google/android/libraries/navigation/internal/afg/g;

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/afg/c;->b(Landroid/os/Bundle;Lcom/google/android/libraries/navigation/internal/afg/g;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 11
    :catch_0
    :try_start_1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/afg/c;->a:Ljava/lang/String;

    const/4 v0, 0x6

    .line 9
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/afg/b;->a:Lcom/google/android/libraries/navigation/internal/afg/g;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/afg/f;

    .line 10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/afg/f;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afg/b;->b:Lcom/google/android/libraries/navigation/internal/afg/c;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/d;->d()V

    return-void

    .line 10
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afg/b;->b:Lcom/google/android/libraries/navigation/internal/afg/c;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afj/d;->d()V

    .line 12
    throw p1
.end method
