.class public final Lcom/google/android/libraries/navigation/internal/hr/j;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final f:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/hp/r;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/hp/r;->b()Lcom/google/android/libraries/navigation/internal/agn/by;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v1, Lcom/google/android/libraries/navigation/internal/hp/bp;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/hp/bp;->b()Lcom/google/android/libraries/navigation/internal/agi/lo;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/hp/z;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/hp/z;->b()Lcom/google/android/libraries/navigation/internal/ake/cv;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/hp/ak;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/hp/ak;->b()Lcom/google/android/libraries/navigation/internal/ake/ev;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/hp/cr;

    .line 5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/hp/cr;->b()Lcom/google/android/libraries/navigation/internal/agn/mz;

    move-result-object v4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/hr/j;->f:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/hp/cy;

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/hp/cy;->b()Lcom/google/android/libraries/navigation/internal/agi/qo;

    move-result-object p0

    const-string v5, "provideClientPlatformConfig"

    .line 7
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/abv/d;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/abv/a;

    move-result-object v5

    .line 8
    :try_start_0
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ys/b;->h:Lcom/google/android/libraries/navigation/internal/ys/b;

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ys/a;

    .line 10
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/hr/i;->a(Lcom/google/android/libraries/navigation/internal/agn/by;)Lcom/google/android/libraries/navigation/internal/ys/d;

    move-result-object v0

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v7

    if-nez v7, :cond_0

    .line 12
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/ys/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast v7, Lcom/google/android/libraries/navigation/internal/ys/b;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v7, Lcom/google/android/libraries/navigation/internal/ys/b;->g:Lcom/google/android/libraries/navigation/internal/ys/d;

    iget v0, v7, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v7, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    .line 15
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/hr/o;->a(Lcom/google/android/libraries/navigation/internal/agi/lo;)Lcom/google/android/libraries/navigation/internal/ys/r;

    move-result-object v0

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_1

    .line 17
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/ys/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/b;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->b:Lcom/google/android/libraries/navigation/internal/ys/r;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    .line 20
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/hr/k;->a(Lcom/google/android/libraries/navigation/internal/ake/cv;)Lcom/google/android/libraries/navigation/internal/ys/f;

    move-result-object v0

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 22
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/ys/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/b;

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->c:Lcom/google/android/libraries/navigation/internal/ys/f;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    .line 25
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/hr/l;->a(Lcom/google/android/libraries/navigation/internal/ake/ev;)Lcom/google/android/libraries/navigation/internal/ys/p;

    move-result-object v0

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_3

    .line 27
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/ys/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/b;

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->d:Lcom/google/android/libraries/navigation/internal/ys/p;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    .line 30
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/hr/p;->a(Lcom/google/android/libraries/navigation/internal/agn/mz;)Lcom/google/android/libraries/navigation/internal/ys/v;

    move-result-object v0

    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_4

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v1, v6, Lcom/google/android/libraries/navigation/internal/ys/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ys/b;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->e:Lcom/google/android/libraries/navigation/internal/ys/v;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    .line 35
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/hr/q;->a(Lcom/google/android/libraries/navigation/internal/agi/qo;)Lcom/google/android/libraries/navigation/internal/ys/x;

    move-result-object p0

    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_5

    .line 37
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v0, v6, Lcom/google/android/libraries/navigation/internal/ys/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 38
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ys/b;

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ys/b;->f:Lcom/google/android/libraries/navigation/internal/ys/x;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ys/b;->a:I

    .line 40
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ys/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V

    .line 42
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 7
    :try_start_1
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/abv/a;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method
