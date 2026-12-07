.class final Lcom/google/android/libraries/navigation/internal/qm/ga;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/pi/p;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/ka/f;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/hq/e;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/nq/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gx;Lcom/google/android/libraries/navigation/internal/pi/p;Lcom/google/android/libraries/navigation/internal/ka/f;Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ga;->a:Lcom/google/android/libraries/navigation/internal/pi/p;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/ga;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/ga;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/ga;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/fz;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/ga;->b:Lcom/google/android/libraries/navigation/internal/ka/f;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/fz;-><init>(Lcom/google/android/libraries/navigation/internal/ka/f;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/sb/g;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qm/ga;->c:Lcom/google/android/libraries/navigation/internal/hq/e;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/ga;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    invoke-direct {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/sb/g;-><init>(Lcom/google/android/libraries/navigation/internal/hq/e;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ij/a;->c(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ij/a;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/px/d;->a:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ga;->a:Lcom/google/android/libraries/navigation/internal/pi/p;

    .line 2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pi/d;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/pi/d;->r:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->d()Lcom/google/android/libraries/navigation/internal/pi/n;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/pi/f;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/pi/f;->a:Z

    if-nez v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    new-instance v2, Lcom/google/android/libraries/navigation/internal/px/d;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/pi/p;->d()Lcom/google/android/libraries/navigation/internal/pi/n;

    move-result-object p0

    invoke-direct {v2, v3, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/px/d;-><init>(ZLcom/google/android/libraries/navigation/internal/pi/n;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    return-object v2
.end method
