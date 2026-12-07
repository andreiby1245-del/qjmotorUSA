.class final synthetic Lcom/google/android/libraries/navigation/internal/qm/eq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/fr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/fr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/eq;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/eq;->a:Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->o:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->o:Lcom/google/android/libraries/geo/mapcore/renderer/bh;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/bh;->setGlThreadPriority$ar$ds()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->C:Lcom/google/android/libraries/navigation/internal/ot/x;

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ot/x;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->C:Lcom/google/android/libraries/navigation/internal/ot/x;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/fr;->t:Lcom/google/android/libraries/geo/mapcore/internal/model/ac;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/ac;->j()V

    return-void
.end method
