.class final Lcom/google/android/libraries/navigation/internal/mj/af;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/mh/a;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/mj/ag;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/ag;Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/af;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/af;->b:Lcom/google/android/libraries/navigation/internal/mj/ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/af;->b:Lcom/google/android/libraries/navigation/internal/mj/ag;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/mj/ag;->f:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/mj/ag;->b:Lcom/google/android/libraries/navigation/internal/mj/i;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/mj/ad;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/mj/af;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/mh/a;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/mj/ag;->e:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/mj/ag;->a:Lcom/google/android/libraries/navigation/internal/mi/i;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/mi/i;->l()Z

    move-result v3

    if-nez v3, :cond_1

    .line 3
    :try_start_0
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/mi/i;->n()Ljava/util/Set;

    move-result-object v0

    const/4 v3, 0x0

    .line 4
    invoke-interface {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/mi/i;->k(Lcom/google/android/libraries/navigation/internal/mm/ar;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 8
    :catch_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/af;->b:Lcom/google/android/libraries/navigation/internal/mj/ag;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->a:Lcom/google/android/libraries/navigation/internal/mi/i;

    const-string v0, "Failed to get service from broker."

    .line 5
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/mi/i;->g(Ljava/lang/String;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/mh/a;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/mh/a;-><init>(I)V

    .line 6
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->f(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/mj/ag;->c()V

    return-void

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/af;->a:Lcom/google/android/libraries/navigation/internal/mh/a;

    .line 8
    invoke-virtual {v1, p0}, Lcom/google/android/libraries/navigation/internal/mj/ad;->f(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    return-void
.end method
