.class final Lcom/google/android/libraries/navigation/internal/mj/bf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/nk/m;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/mj/bg;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/bg;Lcom/google/android/libraries/navigation/internal/nk/m;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/bf;->a:Lcom/google/android/libraries/navigation/internal/nk/m;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/bf;->b:Lcom/google/android/libraries/navigation/internal/mj/bg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bf;->a:Lcom/google/android/libraries/navigation/internal/nk/m;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/nk/m;->b:Lcom/google/android/libraries/navigation/internal/mh/a;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mh/a;->b()Z

    move-result v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bf;->b:Lcom/google/android/libraries/navigation/internal/mj/bg;

    if-eqz v2, :cond_3

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/nk/m;->c:Lcom/google/android/libraries/navigation/internal/mm/bo;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/mm/bk;->j(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mm/bo;->c:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mh/a;->b()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v0, Ljava/lang/Exception;

    .line 4
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->g:Lcom/google/android/libraries/navigation/internal/mj/ag;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/ag;->b(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->f:Lcom/google/android/libraries/navigation/internal/nj/e;

    .line 6
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nj/e;->h()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->g:Lcom/google/android/libraries/navigation/internal/mj/ag;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mm/bo;->a()Lcom/google/android/libraries/navigation/internal/mm/ar;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->d:Ljava/util/Set;

    if-eqz v0, :cond_2

    if-nez v2, :cond_1

    goto :goto_0

    .line 12
    :cond_1
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/mj/ag;->c:Lcom/google/android/libraries/navigation/internal/mm/ar;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/mj/ag;->d:Ljava/util/Set;

    .line 10
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/mj/ag;->c()V

    goto :goto_1

    .line 7
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/Exception;

    .line 8
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    .line 9
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/mj/ag;->b(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    goto :goto_1

    .line 10
    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->g:Lcom/google/android/libraries/navigation/internal/mj/ag;

    .line 11
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/mj/ag;->b(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    .line 9
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/bg;->f:Lcom/google/android/libraries/navigation/internal/nj/e;

    .line 12
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/nj/e;->h()V

    return-void
.end method
