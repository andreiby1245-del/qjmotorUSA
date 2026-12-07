.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/et;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/fr;

.field private final synthetic b:Ljava/lang/Runnable;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/on/j;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/qm/fq;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/fr;Ljava/lang/Runnable;Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/qm/fq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/et;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/et;->b:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/et;->c:Lcom/google/android/libraries/navigation/internal/on/j;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/et;->d:Lcom/google/android/libraries/navigation/internal/qm/fq;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/et;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->aj:Lcom/google/android/libraries/navigation/internal/rq/e;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/rq/e;->k()V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->N()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/et;->b:Ljava/lang/Runnable;

    .line 3
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/et;->d:Lcom/google/android/libraries/navigation/internal/qm/fq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/et;->c:Lcom/google/android/libraries/navigation/internal/on/j;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->z:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qm/eo;

    invoke-direct {v2, p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/eo;-><init>(Lcom/google/android/libraries/navigation/internal/on/j;Lcom/google/android/libraries/navigation/internal/qm/fq;)V

    .line 4
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
