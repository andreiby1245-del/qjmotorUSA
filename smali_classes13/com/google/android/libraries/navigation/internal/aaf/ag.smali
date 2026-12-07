.class final synthetic Lcom/google/android/libraries/navigation/internal/aaf/ag;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/Navigator$ReroutingListener;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aaf/ah;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aaf/ah;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/ag;->a:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    return-void
.end method


# virtual methods
.method public final synthetic onReroutingRequestedByOffRoute()V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ag;->a:Lcom/google/android/libraries/navigation/internal/aaf/ah;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/ah;->f:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;->builder()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->setNavState(I)Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;

    invoke-virtual {v0}, Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo$Builder;->build()Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aaf/ah;->c(Lcom/google/android/libraries/mapsplatform/turnbyturn/model/NavInfo;)V

    :cond_0
    return-void
.end method
