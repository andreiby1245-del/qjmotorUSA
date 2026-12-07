.class final synthetic Lcom/google/android/libraries/navigation/internal/aai/s;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/aai/t;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/acu/ay;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/aai/t;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/acu/ay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aai/s;->a:Lcom/google/android/libraries/navigation/internal/aai/t;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/aai/s;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/aai/s;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/aai/s;->d:Lcom/google/android/libraries/navigation/internal/acu/ay;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aai/s;->b:Lcom/google/android/libraries/navigation/internal/adi/bk;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/zx/a;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aak/b;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/aai/s;->c:Lcom/google/android/libraries/navigation/internal/adi/bk;

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/libraries/navigation/internal/zx/a;->a(Ljava/util/concurrent/Future;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/aai/s;->d:Lcom/google/android/libraries/navigation/internal/acu/ay;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aak/b;->c()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aak/b;->c()J

    move-result-wide v4

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v7, 0x20000000

    or-int/2addr v6, v7

    iput v6, v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/acu/bf;->v:J

    :cond_1
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ajj/b;->e:Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajj/a;

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_2

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/ajj/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v0, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/ajj/b;->b:Ljava/lang/String;

    .line 12
    :cond_3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/akt/b;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    if-nez v1, :cond_5

    .line 13
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ajj/b;->e:Lcom/google/android/libraries/navigation/internal/ajj/b;

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajj/a;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajj/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ajj/b;->d:Ljava/lang/String;

    goto :goto_0

    .line 26
    :cond_5
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ajj/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ajj/b;->a:I

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ajj/b;->d:Ljava/lang/String;

    :cond_7
    :goto_0
    if-eqz v1, :cond_9

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 23
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/acu/ay;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v1, Lcom/google/android/libraries/navigation/internal/acu/bf;

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acu/bf;->w:Lcom/google/android/libraries/navigation/internal/ajj/b;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    const/high16 v2, 0x40000000    # 2.0f

    or-int/2addr v0, v2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/acu/bf;->a:I

    :cond_9
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/s;->a:Lcom/google/android/libraries/navigation/internal/aai/t;

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acu/bf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aai/t;->a:Lcom/google/android/libraries/navigation/internal/xy/e;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/xy/e;->i(Lcom/google/android/libraries/navigation/internal/acu/bf;)V

    return-void
.end method
