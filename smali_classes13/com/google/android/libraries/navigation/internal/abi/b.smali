.class public abstract Lcom/google/android/libraries/navigation/internal/abi/b;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abi/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract a()Lcom/google/android/libraries/navigation/internal/abi/a;
.end method

.method protected e(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final g(Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abi/b;->a()Lcom/google/android/libraries/navigation/internal/abi/a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abi/b;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/abi/b;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p1, p0}, Lcom/google/android/libraries/navigation/internal/abi/a;->g(Landroid/net/Uri;Landroid/net/Uri;)V

    return-void
.end method

.method public final j(Landroid/net/Uri;)Ljava/io/OutputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abi/b;->a()Lcom/google/android/libraries/navigation/internal/abi/a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abi/b;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/abi/a;->j(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method

.method public final k(Landroid/net/Uri;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abi/b;->a()Lcom/google/android/libraries/navigation/internal/abi/a;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abi/b;->e(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/abi/a;->k(Landroid/net/Uri;)V

    return-void
.end method
