.class public final Lcom/google/android/libraries/navigation/internal/afp/g;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/ph/aa;

.field public final b:Lcom/google/android/libraries/navigation/internal/afh/ad;

.field public c:Lcom/google/android/libraries/navigation/internal/ph/g;

.field final d:Lcom/google/android/libraries/navigation/internal/qm/bj;

.field private final e:Lcom/google/android/libraries/navigation/internal/qm/bi;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/aa;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "phoenixGoogleMap"

    .line 2
    invoke-static {p1, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    const-string v1, "uiThreadChecker"

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/aa;->q()Lcom/google/android/libraries/navigation/internal/qm/bj;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->d:Lcom/google/android/libraries/navigation/internal/qm/bj;

    .line 5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qm/bj;->e()Lcom/google/android/libraries/navigation/internal/qm/bi;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->e:Lcom/google/android/libraries/navigation/internal/qm/bi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;)V
    .locals 6

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afp/g;->c(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;FLjava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;F)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afp/g;->c(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;FLjava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ph/ax;FLjava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "areaRenderOp"

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "worldBasedVertexEncoding"

    .line 2
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->a:Lcom/google/android/libraries/navigation/internal/ph/aa;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/ph/aa;->b()Lcom/google/android/libraries/navigation/internal/ph/a;

    move-result-object v0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ph/a;->b(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ahq/kv;)Lcom/google/android/libraries/navigation/internal/ph/k;

    move-result-object p1

    .line 4
    invoke-interface {p1, p4}, Lcom/google/android/libraries/navigation/internal/ph/g;->a(F)V

    if-eqz p3, :cond_0

    .line 5
    invoke-interface {p1, p3}, Lcom/google/android/libraries/navigation/internal/ph/g;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->c:Lcom/google/android/libraries/navigation/internal/ph/g;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->e:Lcom/google/android/libraries/navigation/internal/qm/bi;

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/qm/bi;->a(Lcom/google/android/libraries/navigation/internal/ph/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->d:Lcom/google/android/libraries/navigation/internal/qm/bj;

    .line 7
    invoke-virtual {p0, p5}, Lcom/google/android/libraries/navigation/internal/qm/bj;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->c:Lcom/google/android/libraries/navigation/internal/ph/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->e:Lcom/google/android/libraries/navigation/internal/qm/bi;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/qm/bi;->a(Lcom/google/android/libraries/navigation/internal/ph/v;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->d:Lcom/google/android/libraries/navigation/internal/qm/bj;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qm/bj;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ph/ax;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->b:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afp/g;->c:Lcom/google/android/libraries/navigation/internal/ph/g;

    if-nez p0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/g;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void

    .line 3
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/g;->i()V

    return-void
.end method
