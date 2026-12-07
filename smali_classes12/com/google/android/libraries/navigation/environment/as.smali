.class public final synthetic Lcom/google/android/libraries/navigation/environment/as;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/environment/am;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/environment/am;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/environment/as;->a:Lcom/google/android/libraries/navigation/environment/am;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/environment/as;->a:Lcom/google/android/libraries/navigation/environment/am;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/environment/am;->bD()Lcom/google/android/libraries/navigation/internal/op/e;

    move-result-object v0

    .line 2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acw/aa;->d:Lcom/google/android/libraries/navigation/internal/acw/aa;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/x;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/acw/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/aa;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/acw/aa;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/aa;->a:I

    const/4 v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/acw/aa;->b:I

    sget v2, Lcom/google/android/libraries/navigation/internal/acw/z;->c:I

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_1

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/acw/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast v5, Lcom/google/android/libraries/navigation/internal/acw/aa;

    add-int/lit8 v6, v2, -0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_8

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/acw/aa;->c:I

    iget v2, v5, Lcom/google/android/libraries/navigation/internal/acw/aa;->a:I

    or-int/2addr v2, v3

    iput v2, v5, Lcom/google/android/libraries/navigation/internal/acw/aa;->a:I

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/aa;

    .line 12
    sget-object v2, Lcom/google/android/libraries/navigation/internal/acw/dg;->e:Lcom/google/android/libraries/navigation/internal/acw/dg;

    .line 13
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acw/db;

    sget v5, Lcom/google/android/libraries/navigation/internal/acw/df;->b:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_2

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/acw/db;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/dg;

    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_7

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->b:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    or-int/2addr v5, v4

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    sget v5, Lcom/google/android/libraries/navigation/internal/acw/dd;->g:I

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_3

    .line 19
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/acw/db;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v6, Lcom/google/android/libraries/navigation/internal/acw/dg;

    add-int/lit8 v8, v5, -0x1

    if-eqz v5, :cond_6

    iput v8, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->c:I

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    or-int/2addr v3, v5

    iput v3, v6, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_4

    .line 23
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/acw/db;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v3, Lcom/google/android/libraries/navigation/internal/acw/dg;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lcom/google/android/libraries/navigation/internal/acw/dg;->d:Lcom/google/android/libraries/navigation/internal/acw/aa;

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/acw/dg;->a:I

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acw/dg;

    .line 27
    invoke-static {p0, v4}, Lcom/google/android/libraries/navigation/environment/ay;->a(Lcom/google/android/libraries/navigation/environment/am;Z)Lcom/google/android/libraries/navigation/internal/acz/i;

    move-result-object p0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 29
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 17
    :cond_5
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acz/i;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->u:Lcom/google/android/libraries/navigation/internal/acw/dg;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    const/high16 v3, 0x10000000

    or-int/2addr v1, v3

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/acz/an;->b:I

    .line 32
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/an;

    .line 33
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/op/e;->b(Lcom/google/android/libraries/navigation/internal/acz/an;)V

    return-void

    .line 21
    :cond_6
    throw v7

    .line 17
    :cond_7
    throw v7

    .line 10
    :cond_8
    throw v7
.end method
