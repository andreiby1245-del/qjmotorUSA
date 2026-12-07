.class final Lcom/google/android/libraries/navigation/internal/iv/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/iv/h;


# static fields
.field private static final g:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/adi/bo;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/PriorityQueue;

.field public final d:Lcom/google/android/libraries/navigation/internal/nq/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/iv/g;

.field public f:Lcom/google/android/libraries/navigation/internal/adi/bm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.iv.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/iv/q;->g:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/bo;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/iv/g;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/PriorityQueue;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/mb;->a:Lcom/google/android/libraries/navigation/internal/acd/mb;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/iv/p;->a:Lcom/google/android/libraries/navigation/internal/iv/p;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/az;

    invoke-direct {v3, v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/az;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;Lcom/google/android/libraries/navigation/internal/acd/ln;)V

    const/16 v1, 0xa

    .line 2
    invoke-direct {v0, v1, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->c:Ljava/util/PriorityQueue;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->f:Lcom/google/android/libraries/navigation/internal/adi/bm;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->a:Lcom/google/android/libraries/navigation/internal/adi/bo;

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ia/k;->a(Ljava/util/concurrent/Executor;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->e:Lcom/google/android/libraries/navigation/internal/iv/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/adi/bk;J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-lez v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->e:Lcom/google/android/libraries/navigation/internal/iv/g;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/iv/g;->a()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->d:Lcom/google/android/libraries/navigation/internal/nq/a;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/nq/a;->d()J

    move-result-wide v0

    add-long/2addr v0, p3

    new-instance p1, Lcom/google/android/libraries/navigation/internal/iv/j;

    .line 3
    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/iv/j;-><init>(J)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/iv/k;

    invoke-direct {v1, p0, p1, p3, p4}, Lcom/google/android/libraries/navigation/internal/iv/k;-><init>(Lcom/google/android/libraries/navigation/internal/iv/q;Lcom/google/android/libraries/navigation/internal/iv/j;J)V

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    :goto_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lcom/google/android/libraries/navigation/internal/iv/i;

    invoke-direct {p3, p0, p1}, Lcom/google/android/libraries/navigation/internal/iv/i;-><init>(Lcom/google/android/libraries/navigation/internal/iv/q;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->a:Lcom/google/android/libraries/navigation/internal/adi/bo;

    invoke-static {p2, p3, p0}, Lcom/google/android/libraries/navigation/internal/abx/c;->c(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/at;Ljava/util/concurrent/Executor;)V

    :cond_3
    return-void
.end method

.method final b(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/iv/l;

    invoke-direct {v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/iv/l;-><init>(Lcom/google/android/libraries/navigation/internal/iv/q;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->f:Lcom/google/android/libraries/navigation/internal/adi/bm;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/adi/bm;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->a:Lcom/google/android/libraries/navigation/internal/adi/bo;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/iv/m;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/iv/m;-><init>(Lcom/google/android/libraries/navigation/internal/iv/q;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/google/android/libraries/navigation/internal/adi/bo;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lcom/google/android/libraries/navigation/internal/adi/bm;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iv/q;->f:Lcom/google/android/libraries/navigation/internal/adi/bm;

    return-void
.end method
