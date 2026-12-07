.class public abstract Lcom/google/android/libraries/navigation/internal/md/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/md/az;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/md/d;

.field public final b:Lcom/google/android/libraries/navigation/internal/akd/c;

.field protected c:Z

.field public d:Ljava/util/ArrayList;

.field public e:Ljava/util/ArrayList;

.field protected final f:Z

.field public g:Ljava/util/Set;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Lcom/google/android/libraries/navigation/internal/md/s;

.field public final k:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field public l:Z

.field public m:I


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/md/d;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/akd/d;->j:Lcom/google/android/libraries/navigation/internal/akd/d;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akd/c;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->b:Lcom/google/android/libraries/navigation/internal/akd/c;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/md/g;->c:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/g;->d:Ljava/util/ArrayList;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/g;->e:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/md/g;->f:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/md/g;->l:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/g;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/md/d;->e:Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/g;->h:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/md/d;->c:Landroid/content/Context;

    .line 3
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/libraries/navigation/internal/md/p;

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/md/d;->c:Landroid/content/Context;

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/md/p;

    goto :goto_0

    .line 5
    :cond_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/md/r;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/md/p;

    :goto_0
    if-eqz v1, :cond_1

    .line 7
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/md/p;->a()Lcom/google/android/libraries/navigation/internal/md/s;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_2

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/g;->j:Lcom/google/android/libraries/navigation/internal/md/s;

    goto :goto_3

    .line 23
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/md/s;->a()Lcom/google/android/libraries/navigation/internal/akd/h;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akd/h;->b:Lcom/google/android/libraries/navigation/internal/akd/h;

    if-eq v4, v5, :cond_4

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/md/s;->a()Lcom/google/android/libraries/navigation/internal/akd/h;

    move-result-object v4

    sget-object v5, Lcom/google/android/libraries/navigation/internal/akd/h;->c:Lcom/google/android/libraries/navigation/internal/akd/h;

    if-ne v4, v5, :cond_3

    goto :goto_2

    :cond_3
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/g;->j:Lcom/google/android/libraries/navigation/internal/md/s;

    goto :goto_3

    :cond_4
    :goto_2
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/g;->j:Lcom/google/android/libraries/navigation/internal/md/s;

    .line 7
    :goto_3
    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/md/g;->k:Lcom/google/android/libraries/navigation/internal/adi/bk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_5

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    or-int/2addr v4, v3

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->b:J

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget-wide v1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->b:J

    .line 12
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result p0

    int-to-long v1, p0

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_6

    .line 14
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    const/high16 v5, 0x20000

    or-int/2addr v4, v5

    iput v4, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->f:J

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/md/d;->c:Landroid/content/Context;

    .line 16
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ok/d;->b(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_7

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    const/high16 v1, 0x800000

    or-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    iput-boolean v3, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->g:Z

    .line 20
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    const-wide/16 v1, 0x0

    cmp-long v1, p0, v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_9

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v0, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    iput-wide p0, v0, Lcom/google/android/libraries/navigation/internal/akd/d;->c:J

    :cond_a
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/libraries/navigation/internal/md/bd;
.end method

.method public abstract b()Lcom/google/android/libraries/navigation/internal/nl/w;
.end method

.method public abstract c()Lcom/google/android/libraries/navigation/internal/md/g;
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/md/s;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->b:Lcom/google/android/libraries/navigation/internal/akd/c;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akd/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/akd/d;->i:Lcom/google/android/libraries/navigation/internal/akd/i;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akd/i;->e:Lcom/google/android/libraries/navigation/internal/akd/i;

    :cond_0
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 4
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast v3, Lcom/google/android/libraries/navigation/internal/akd/f;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/md/s;->a()Lcom/google/android/libraries/navigation/internal/akd/h;

    move-result-object p1

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/akd/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/akd/i;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/akd/h;->l:I

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/akd/i;->c:I

    iget p1, v0, Lcom/google/android/libraries/navigation/internal/akd/i;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/akd/i;->a:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/akd/i;->b:Lcom/google/android/libraries/navigation/internal/ajq/d;

    if-nez p1, :cond_2

    .line 9
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ajq/d;->c:Lcom/google/android/libraries/navigation/internal/ajq/d;

    .line 10
    :cond_2
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 11
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 12
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajq/c;

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ajq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajq/d;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ajq/d;->b:Lcom/google/android/libraries/navigation/internal/ajq/b;

    if-nez p1, :cond_3

    .line 14
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ajq/b;->c:Lcom/google/android/libraries/navigation/internal/ajq/b;

    .line 15
    :cond_3
    invoke-virtual {p1, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 16
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 17
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajq/a;

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/ajq/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajq/b;

    iget v2, p1, Lcom/google/android/libraries/navigation/internal/ajq/b;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/ajq/b;->a:I

    const v2, 0x4bd334b

    iput v2, p1, Lcom/google/android/libraries/navigation/internal/ajq/b;->b:I

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/ajq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ajq/d;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ajq/b;

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/ajq/d;->b:Lcom/google/android/libraries/navigation/internal/ajq/b;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/ajq/d;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, p1, Lcom/google/android/libraries/navigation/internal/ajq/d;->a:I

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_6

    .line 26
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/akd/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast p1, Lcom/google/android/libraries/navigation/internal/akd/i;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ajq/d;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/google/android/libraries/navigation/internal/akd/i;->b:Lcom/google/android/libraries/navigation/internal/ajq/d;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/akd/i;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/google/android/libraries/navigation/internal/akd/i;->a:I

    .line 29
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/akd/i;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_7

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akd/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    check-cast p0, Lcom/google/android/libraries/navigation/internal/akd/d;

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->i:Lcom/google/android/libraries/navigation/internal/akd/i;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    const/high16 v0, 0x10000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/akd/d;->a:I

    return-void
.end method

.method public final e(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/md/g;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/md/d;->g:Lcom/google/android/libraries/navigation/internal/md/bh;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/md/bi;->d:Lcom/google/android/libraries/navigation/internal/md/bi;

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/md/bh;->a(Lcom/google/android/libraries/navigation/internal/md/bi;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/md/g;->h:Ljava/lang/String;

    return-object p0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "setUploadAccountName forbidden on deidentified logger"

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->m:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->a:Lcom/google/android/libraries/navigation/internal/md/d;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/md/d;->n:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AbstractLogEventBuilderuploadAccount: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/g;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", logSourceName: "

    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/g;->i:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", qosTier: "

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/md/g;->f()I

    move-result v1

    add-int/lit8 v2, v1, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", veMessage: null, testCodes: null, mendelPackages: null, experimentIds: "

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/md/g;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/md/d;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", experimentTokens: "

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/md/g;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_1

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/md/d;->c(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    .line 14
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", addPhenotype: true]"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    throw v3
.end method
