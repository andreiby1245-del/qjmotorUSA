.class final Lcom/google/android/libraries/navigation/internal/lq/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/zg/a;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/akh/a;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/lq/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/lq/u;Lcom/google/android/libraries/navigation/internal/zg/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/lq/n;->a:Lcom/google/android/libraries/navigation/internal/zg/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/lq/n;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lq/n;->c:Lcom/google/android/libraries/navigation/internal/lq/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/n;->a:Lcom/google/android/libraries/navigation/internal/zg/a;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/zg/a;->b:Lcom/google/android/libraries/navigation/internal/ake/ap;

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ake/aa;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/zg/a;->a:Lcom/google/android/libraries/navigation/internal/ald/a;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/zg/c;

    .line 5
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/zg/c;->a()Lcom/google/android/libraries/navigation/internal/ake/aa;

    move-result-object v4

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 7
    invoke-virtual {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lq/n;->c:Lcom/google/android/libraries/navigation/internal/lq/u;

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ake/aa;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/lq/u;->g:Ljava/lang/String;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ake/ap;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lq/n;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 14
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/kh/d;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/kh/d;->b()Ljava/lang/String;

    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/kh/c;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ake/ap;

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/ake/ap;->h:Ljava/lang/String;

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/lq/u;->a:Landroid/app/Application;

    .line 20
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/kh/c;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ake/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ake/ap;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    or-int/lit16 v2, v2, 0x1000

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->a:I

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ake/ap;->n:Ljava/lang/String;

    .line 24
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/ap;

    return-object p0
.end method
