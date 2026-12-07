.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/er;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/fr;

.field private final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/fr;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/er;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/er;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/er;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->M()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->aj:Lcom/google/android/libraries/navigation/internal/rq/e;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/rq/e;->k()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/er;->b:Ljava/lang/Runnable;

    .line 3
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
