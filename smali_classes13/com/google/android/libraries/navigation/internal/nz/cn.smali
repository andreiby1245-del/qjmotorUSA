.class public final Lcom/google/android/libraries/navigation/internal/nz/cn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/cm;


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/nz/ch;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nz/ch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    return-void
.end method


# virtual methods
.method public final b()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/ch;->c:Landroid/view/View;

    return-object p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/nz/cp;)V
    .locals 2

    .line 1
    const-string v0, "VH.bindModel "

    invoke-static {v0, p1}, Lcom/google/android/libraries/navigation/internal/abv/d;->d(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    const/4 v1, 0x2

    .line 2
    invoke-virtual {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->q(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    return-void

    :catchall_0
    move-exception p0

    .line 1
    :try_start_1
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/nz/ch;->q(Lcom/google/android/libraries/navigation/internal/nz/cp;I)V

    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/nz/ch;->i()V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/nz/cn;->a:Lcom/google/android/libraries/navigation/internal/nz/ch;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nz/ch;->g:Lcom/google/android/libraries/navigation/internal/nz/at;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/nz/at;->m()Lcom/google/android/libraries/navigation/internal/nz/bc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/nz/bc;->a(Lcom/google/android/libraries/navigation/internal/nz/cm;)V

    return-void
.end method
