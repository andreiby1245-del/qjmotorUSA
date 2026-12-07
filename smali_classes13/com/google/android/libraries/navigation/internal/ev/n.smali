.class public final Lcom/google/android/libraries/navigation/internal/ev/n;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ev/g;
.implements Lcom/google/android/libraries/navigation/internal/on/r;


# static fields
.field private static final m:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/dq/a;

.field public final b:Lcom/google/android/libraries/navigation/internal/eu/v;

.field public final c:Lcom/google/android/libraries/navigation/internal/abk/l;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final f:Lcom/google/android/libraries/navigation/internal/on/m;

.field public g:Lcom/google/android/libraries/navigation/internal/adi/bk;

.field public h:Lcom/google/android/libraries/navigation/internal/on/r;

.field public i:Landroid/accounts/Account;

.field public j:Lcom/google/android/libraries/navigation/internal/ev/d;

.field public k:Z

.field public final l:Lcom/google/android/libraries/navigation/internal/gv/w;

.field private final n:Ljava/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.ev.n"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ev/n;->m:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gv/w;Lcom/google/android/libraries/navigation/internal/dq/a;Lcom/google/android/libraries/navigation/internal/eu/v;Lcom/google/android/libraries/navigation/internal/abk/l;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/yp/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/on/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->f:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->k:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->l:Lcom/google/android/libraries/navigation/internal/gv/w;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->a:Lcom/google/android/libraries/navigation/internal/dq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->b:Lcom/google/android/libraries/navigation/internal/eu/v;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->c:Lcom/google/android/libraries/navigation/internal/abk/l;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->d:Ljava/util/concurrent/Executor;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p7}, Lcom/google/android/libraries/navigation/internal/ho/r;->b()Lcom/google/android/libraries/navigation/internal/aiz/cz;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pq;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pq;->p:I

    int-to-long p1, p1

    invoke-static {p1, p2}, Ljava/time/Duration;->ofHours(J)Ljava/time/Duration;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->n:Ljava/time/Duration;

    .line 3
    invoke-interface {p8}, Lcom/google/android/libraries/navigation/internal/yp/b;->a()Landroid/accounts/Account;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->i:Landroid/accounts/Account;

    invoke-interface {p8}, Lcom/google/android/libraries/navigation/internal/yp/b;->b()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p1

    .line 4
    check-cast p1, Lcom/google/android/libraries/navigation/internal/on/j;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 5
    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/on/j;->c(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    .line 6
    :cond_0
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/abk/l;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/ev/i;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/ev/i;-><init>(Lcom/google/android/libraries/navigation/internal/ev/n;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 7
    invoke-static {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static e(Lcom/google/android/libraries/navigation/internal/aef/b;)Lcom/google/android/libraries/navigation/internal/agi/fa;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agi/fa;->c:Lcom/google/android/libraries/navigation/internal/agi/fa;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/agi/ez;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/agi/ez;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/fa;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/aef/b;->q:I

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/agi/fa;->b:I

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/agi/fa;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/agi/fa;->a:I

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agi/fa;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/on/j;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/on/j;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->i:Landroid/accounts/Account;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ev/n;->d(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/agi/fd;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->f:Lcom/google/android/libraries/navigation/internal/on/m;

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->h:Lcom/google/android/libraries/navigation/internal/on/r;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->g:Lcom/google/android/libraries/navigation/internal/adi/bk;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adi/bk;->isDone()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->j:Lcom/google/android/libraries/navigation/internal/ev/d;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->k:Z

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->i:Landroid/accounts/Account;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ev/n;->d(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/agi/fd;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    return-void

    :cond_4
    new-instance v0, Lcom/google/android/libraries/navigation/internal/ev/m;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/ev/m;-><init>(Lcom/google/android/libraries/navigation/internal/ev/n;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->a:Lcom/google/android/libraries/navigation/internal/dq/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->d:Ljava/util/concurrent/Executor;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/dq/a;->b()Lcom/google/android/libraries/navigation/internal/on/j;

    move-result-object v1

    invoke-interface {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/on/j;->f(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->h:Lcom/google/android/libraries/navigation/internal/on/r;

    return-void
.end method

.method public final c()Lcom/google/android/libraries/navigation/internal/on/j;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->f:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/on/m;->a:Lcom/google/android/libraries/navigation/internal/on/l;

    return-object p0
.end method

.method public final d(Landroid/accounts/Account;)Lcom/google/android/libraries/navigation/internal/agi/fd;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->j:Lcom/google/android/libraries/navigation/internal/ev/d;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ev/d;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ev/b;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ev/b;->c:Ljava/lang/String;

    .line 2
    iget-object v4, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/ev/b;->b:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    if-nez v3, :cond_2

    .line 3
    sget-object v3, Lcom/google/android/libraries/navigation/internal/aiz/ed;->c:Lcom/google/android/libraries/navigation/internal/aiz/ed;

    :cond_2
    iget-wide v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/ed;->a:J

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/ed;->b:I

    .line 4
    invoke-static {v4, v5, v3}, Lcom/google/android/libraries/navigation/internal/ajb/d;->c(JI)Lcom/google/android/libraries/navigation/internal/aiz/ed;

    move-result-object v3

    iget-wide v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/ed;->a:J

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/aiz/ed;->b:I

    int-to-long v6, v3

    .line 5
    invoke-static {v4, v5, v6, v7}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->e:Lcom/google/android/libraries/navigation/internal/nq/a;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ev/n;->n:Ljava/time/Duration;

    .line 6
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/time/Instant;->minus(Ljava/time/temporal/TemporalAmount;)Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, v2, Lcom/google/android/libraries/navigation/internal/ev/b;->d:Lcom/google/android/libraries/navigation/internal/agi/fd;

    if-nez p0, :cond_3

    .line 7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/agi/fd;->b:Lcom/google/android/libraries/navigation/internal/agi/fd;

    :cond_3
    return-object p0

    :cond_4
    :goto_0
    return-object v1
.end method
