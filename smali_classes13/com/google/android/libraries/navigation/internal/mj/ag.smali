.class final Lcom/google/android/libraries/navigation/internal/mj/ag;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/mm/e;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/mi/i;

.field public final b:Lcom/google/android/libraries/navigation/internal/mj/i;

.field public c:Lcom/google/android/libraries/navigation/internal/mm/ar;

.field public d:Ljava/util/Set;

.field public e:Z

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/mj/ai;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/mj/ai;Lcom/google/android/libraries/navigation/internal/mi/i;Lcom/google/android/libraries/navigation/internal/mj/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->f:Lcom/google/android/libraries/navigation/internal/mj/ai;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->c:Lcom/google/android/libraries/navigation/internal/mm/ar;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->d:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->e:Z

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->a:Lcom/google/android/libraries/navigation/internal/mi/i;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->b:Lcom/google/android/libraries/navigation/internal/mj/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/mj/af;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/af;-><init>(Lcom/google/android/libraries/navigation/internal/mj/ag;Lcom/google/android/libraries/navigation/internal/mh/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->f:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ai;->p:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/mh/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->f:Lcom/google/android/libraries/navigation/internal/mj/ai;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/mj/ai;->m:Ljava/util/Map;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->b:Lcom/google/android/libraries/navigation/internal/mj/i;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/mj/ad;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/mj/ad;->e(Lcom/google/android/libraries/navigation/internal/mh/a;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->c:Lcom/google/android/libraries/navigation/internal/mm/ar;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->a:Lcom/google/android/libraries/navigation/internal/mi/i;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/mj/ag;->d:Ljava/util/Set;

    invoke-interface {v1, v0, p0}, Lcom/google/android/libraries/navigation/internal/mi/i;->k(Lcom/google/android/libraries/navigation/internal/mm/ar;Ljava/util/Set;)V

    :cond_0
    return-void
.end method
