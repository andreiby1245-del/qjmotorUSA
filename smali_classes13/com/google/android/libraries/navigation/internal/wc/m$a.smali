.class public final Lcom/google/android/libraries/navigation/internal/wc/m$a;
.super Lcom/google/android/libraries/navigation/internal/wc/m;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/wd/d$d;


# instance fields
.field private final p:Lcom/google/android/libraries/navigation/internal/dm/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/wc/n;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/wc/m;-><init>(Lcom/google/android/libraries/navigation/internal/wc/n;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/wc/n;->k:Lcom/google/android/libraries/navigation/internal/dm/a;

    const-string v0, "progressTimer"

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->r(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/m$a;->p:Lcom/google/android/libraries/navigation/internal/dm/a;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m$a;->b:Lcom/google/android/libraries/navigation/internal/lo/a;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/lo/a;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/lc/e;->b(Landroid/view/View;)Lcom/google/android/libraries/navigation/internal/le/o;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/m$a;->h:Lcom/google/android/libraries/navigation/internal/le/aa;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/wc/m$a;->d:Lcom/google/android/libraries/navigation/internal/le/af;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/le/v;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/acz/bp;->H:Lcom/google/android/libraries/navigation/internal/acz/bp;

    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/le/v;-><init>(Lcom/google/android/libraries/navigation/internal/acz/bp;)V

    .line 2
    invoke-interface {v2, v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/le/af;->g(Lcom/google/android/libraries/navigation/internal/le/o;Lcom/google/android/libraries/navigation/internal/le/v;Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/le/p;

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m$a;->n:Z

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wc/m;->p()Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    return-void
.end method

.method public b()Lcom/google/android/libraries/navigation/internal/dm/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/m$a;->p:Lcom/google/android/libraries/navigation/internal/dm/a;

    return-object p0
.end method

.method public c()Lcom/google/android/libraries/navigation/internal/nz/cp$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/m$a;->p:Lcom/google/android/libraries/navigation/internal/dm/a;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/dm/a;->e()V

    .line 2
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/m;->c()Lcom/google/android/libraries/navigation/internal/nz/cp$a;

    move-result-object p0

    return-object p0
.end method
