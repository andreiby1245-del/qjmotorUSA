.class final synthetic Lcom/google/android/libraries/geo/navcore/service/base/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/geo/navcore/service/base/v;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/bf/bf;

.field private final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/geo/navcore/service/base/v;Lcom/google/android/libraries/navigation/internal/bf/bf;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/geo/navcore/service/base/u;->a:Lcom/google/android/libraries/geo/navcore/service/base/v;

    iput-object p2, p0, Lcom/google/android/libraries/geo/navcore/service/base/u;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iput-boolean p3, p0, Lcom/google/android/libraries/geo/navcore/service/base/u;->c:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/navcore/service/base/u;->b:Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->f:Lcom/google/android/libraries/navigation/internal/bf/cf;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/lx;->f:Lcom/google/android/libraries/navigation/internal/ake/lx;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/lw;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ac;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->l:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-direct {v1, v2, v0}, Lcom/google/android/libraries/navigation/internal/ow/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ake/lw;)V

    .line 3
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/ow/ad;->f(Lcom/google/android/libraries/navigation/internal/ow/aa;)V

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/lx;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bf;->c:Lcom/google/android/libraries/navigation/internal/ake/my;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    if-nez p0, :cond_0

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    if-nez p0, :cond_1

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/mc;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    return-void
.end method
