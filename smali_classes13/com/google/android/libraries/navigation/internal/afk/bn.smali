.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/bn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/hw;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/acw/dk;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/afk/jg;

.field private final synthetic e:Landroid/content/Context;

.field private final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Lcom/google/android/libraries/navigation/internal/afk/jg;Landroid/content/Context;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->c:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->d:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->e:Landroid/content/Context;

    iput-boolean p6, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->f:Z

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 11

    sget v0, Lcom/google/android/libraries/navigation/internal/afk/bp;->b:I

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->a:Lcom/google/android/libraries/navigation/internal/acb/bm;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->c:Lcom/google/android/libraries/navigation/internal/acw/dk;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->b:Lcom/google/android/libraries/navigation/internal/afk/hw;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/op/e;

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 4
    invoke-static {v3, v2, v5}, Lcom/google/android/libraries/navigation/internal/afk/ci;->b(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/i;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/op/e;->f:Landroid/content/SharedPreferences;

    const-wide/16 v7, -0x1

    if-nez v6, :cond_0

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/op/e;->e:Landroid/content/Context;

    const-string v9, "GeoMonitoringSharedPref"

    const/4 v10, 0x0

    .line 5
    invoke-virtual {v6, v9, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/op/e;->f:Landroid/content/SharedPreferences;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/op/e;->f:Landroid/content/SharedPreferences;

    const-string v9, "InitializedEventPreviousEventMsPrefKey"

    .line 6
    invoke-interface {v6, v9, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    iput-wide v9, v4, Lcom/google/android/libraries/navigation/internal/op/e;->g:J

    :cond_0
    iget-wide v9, v4, Lcom/google/android/libraries/navigation/internal/op/e;->g:J

    cmp-long v6, v9, v7

    if-eqz v6, :cond_2

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_1

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acz/an;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v8, 0x20000000

    or-int/2addr v7, v8

    iput v7, v6, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    iput-wide v9, v6, Lcom/google/android/libraries/navigation/internal/acz/an;->v:J

    :cond_2
    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/afk/bn;->f:Z

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/op/e;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 10
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v6

    iput-wide v6, v4, Lcom/google/android/libraries/navigation/internal/op/e;->g:J

    .line 11
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acz/an;

    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/op/e;->a(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    if-eqz p0, :cond_c

    .line 12
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acb/bm;->bj()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/op/e;

    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/a;->b()J

    move-result-wide v4

    long-to-int v1, v4

    .line 15
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acw/aa;->d:Lcom/google/android/libraries/navigation/internal/acw/aa;

    .line 16
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/x;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_3

    .line 18
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/aa;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/acw/aa;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acw/aa;->a:I

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/acw/aa;->b:I

    sget v1, Lcom/google/android/libraries/navigation/internal/acw/z;->c:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_4

    .line 21
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/aa;

    add-int/lit8 v6, v1, -0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_b

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acw/aa;->c:I

    iget v1, v5, Lcom/google/android/libraries/navigation/internal/acw/aa;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/acw/aa;->a:I

    .line 24
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/aa;

    .line 25
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acw/dg;->e:Lcom/google/android/libraries/navigation/internal/acw/dg;

    .line 26
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/acw/db;

    sget v5, Lcom/google/android/libraries/navigation/internal/acw/df;->b:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_5

    .line 28
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acw/db;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/dg;

    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_a

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->b:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    sget v5, Lcom/google/android/libraries/navigation/internal/acw/dd;->g:I

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_6

    .line 32
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/acw/db;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/dg;

    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_9

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->c:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_7

    .line 36
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/acw/db;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/dg;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/acw/dg;->d:Lcom/google/android/libraries/navigation/internal/acw/aa;

    iget v1, v5, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v5, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    .line 39
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/dg;

    .line 40
    invoke-static {v3, v2, v0}, Lcom/google/android/libraries/navigation/internal/afk/ci;->b(Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/acw/dk;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acz/i;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 41
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 42
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 43
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->u:Lcom/google/android/libraries/navigation/internal/acw/dg;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v3, 0x10000000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    .line 45
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 46
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/op/e;->b(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void

    .line 34
    :cond_9
    throw v7

    .line 30
    :cond_a
    throw v7

    .line 23
    :cond_b
    throw v7

    :cond_c
    return-void
.end method
