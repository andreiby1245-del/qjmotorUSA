.class public final Lcom/google/android/libraries/navigation/internal/mm/f;
.super Lcom/google/android/libraries/navigation/internal/mm/av;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/mm/k;

.field private final b:I


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mm/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/mm/av;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/f;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/mm/f;->b:I

    return-void
.end method


# virtual methods
.method public final b(ILandroid/os/IBinder;Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/f;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    const-string v1, "onPostInitComplete can be called only once per call to getRemoteService"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/mm/f;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mm/f;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    .line 2
    invoke-virtual {v1, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->z(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mm/f;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    return-void
.end method

.method public final c(ILandroid/os/IBinder;Lcom/google/android/libraries/navigation/internal/mm/u;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mm/f;->a:Lcom/google/android/libraries/navigation/internal/mm/k;

    const-string v1, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/mm/bk;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iput-object p3, v0, Lcom/google/android/libraries/navigation/internal/mm/k;->o:Lcom/google/android/libraries/navigation/internal/mm/u;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/k;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lcom/google/android/libraries/navigation/internal/mm/u;->d:Lcom/google/android/libraries/navigation/internal/mm/w;

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/mm/bq;->a()Lcom/google/android/libraries/navigation/internal/mm/bq;

    move-result-object v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mm/w;->a:Lcom/google/android/libraries/navigation/internal/mm/br;

    .line 5
    :goto_0
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mm/bq;->b(Lcom/google/android/libraries/navigation/internal/mm/br;)V

    :cond_1
    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/mm/u;->a:Landroid/os/Bundle;

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/mm/f;->b(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return-void
.end method
