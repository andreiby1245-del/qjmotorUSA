.class public final Lcom/google/android/libraries/navigation/internal/cn/y;
.super Lcom/google/android/libraries/navigation/internal/cn/ba;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field public b:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/cn/ba;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ad;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/y;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/y;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/ahx/bo;
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->c:Lcom/google/android/libraries/navigation/internal/ahx/bo;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/bm;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahx/s;->b:Lcom/google/android/libraries/navigation/internal/ahx/s;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/r;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahx/r;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/s;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahx/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->a()Z

    move-result v4

    if-nez v4, :cond_1

    .line 9
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->G(Lcom/google/android/libraries/navigation/internal/aiz/bt;)Lcom/google/android/libraries/navigation/internal/aiz/bt;

    move-result-object v3

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahx/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    :cond_1
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahx/s;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 10
    invoke-static {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ahx/bm;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/s;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->b:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;->a:I

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahx/bo;

    return-object p0
.end method
