.class final Lcom/google/android/apps/gmm/offline/routing/k;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[B

.field private static final b:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "com.google.android.apps.gmm.offline.routing.k"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/offline/routing/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ake/my;->f:Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/mv;

    sget v1, Lcom/google/android/libraries/navigation/internal/ake/mx;->c:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/my;

    add-int/lit8 v3, v1, -0x1

    if-eqz v1, :cond_4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/my;->d:I

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/mg;->g:Lcom/google/android/libraries/navigation/internal/ake/mg;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/mf;

    .line 9
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ake/mc;->n:Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ly;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aid/at;->e:Lcom/google/android/libraries/navigation/internal/aid/at;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/ake/ly;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aid/at;->i:I

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/mc;->f:I

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v4, Lcom/google/android/libraries/navigation/internal/ake/mc;->a:I

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/mf;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/mg;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/mc;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mg;->b:Lcom/google/android/libraries/navigation/internal/ake/mc;

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ake/mg;->a:I

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 6
    :cond_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ake/mv;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/my;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/mg;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ake/my;->b:Lcom/google/android/libraries/navigation/internal/ake/mg;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ake/my;->a:I

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/my;

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/c;->k()[B

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/offline/routing/k;->a:[B

    return-void

    :cond_4
    const/4 v0, 0x0

    .line 6
    throw v0
.end method

.method static a(Lcom/google/android/apps/gmm/jni/util/e;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/google/android/apps/gmm/jni/util/e;->a:Lcom/google/android/libraries/navigation/internal/aix/a;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aix/a;->j:Lcom/google/android/libraries/navigation/internal/aix/a;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/aix/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "OfflineRoutingHelpers"

    const/16 v0, 0x203

    .line 2
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void

    :cond_1
    sget-object v0, Lcom/google/android/apps/gmm/offline/routing/k;->b:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    const/16 v2, 0x202

    .line 4
    invoke-static {v1, v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/b/c;->l(Lcom/google/android/libraries/navigation/internal/yv/a;CLjava/lang/Throwable;Lcom/google/android/libraries/navigation/internal/acf/j;)V

    return-void
.end method
