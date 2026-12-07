.class public final synthetic Lcom/google/android/libraries/navigation/internal/qm/ew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/fr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/fr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ew;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ew;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qm/dx;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const-string v3, "Failure in overlayManager.onParametersChanged"

    const/16 v4, 0x3eb

    .line 3
    invoke-static {v2, v3, v4, v0, v1}, Lcom/google/android/libraries/navigation/internal/b/c;->g(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qm/fr;->L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->ai:Lcom/google/android/libraries/navigation/internal/qm/fp;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qm/fp;->a()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/fv;->a()Lcom/google/android/libraries/navigation/internal/acd/nl;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 6
    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/fr;->B(Lcom/google/android/libraries/navigation/internal/ahs/an;)Z

    move-result v2

    invoke-virtual {p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qm/fr;->f(Lcom/google/android/libraries/navigation/internal/ahs/an;Z)V

    goto :goto_1

    :cond_0
    return-void
.end method
