.class public final Lcom/google/android/libraries/navigation/internal/act/l;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private b:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private c:Lcom/google/android/libraries/navigation/internal/acb/bu;

.field private d:Lcom/google/android/libraries/navigation/internal/act/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/l;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/l;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/bu;->a:Lcom/google/android/libraries/navigation/internal/acb/bu;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/l;->c:Lcom/google/android/libraries/navigation/internal/acb/bu;

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/act/q;->i:Lcom/google/android/libraries/navigation/internal/act/h;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/l;->d:Lcom/google/android/libraries/navigation/internal/act/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/act/g;Lcom/google/android/libraries/navigation/internal/acb/aq;)Lcom/google/android/libraries/navigation/internal/act/q;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/l;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/l;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    const-string v0, "Either executor or scheduledExecutorService needs to be set."

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->k(ZLjava/lang/Object;)V

    .line 3
    new-instance v2, Lcom/google/android/libraries/navigation/internal/act/q;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/l;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/act/l;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->d(Lcom/google/android/libraries/navigation/internal/acb/al;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/l;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/act/l;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    .line 6
    :cond_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/act/m;->a:Ljava/util/concurrent/ScheduledExecutorService;

    :goto_1
    move-object v7, v0

    .line 7
    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/act/l;->c:Lcom/google/android/libraries/navigation/internal/acb/bu;

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/act/l;->d:Lcom/google/android/libraries/navigation/internal/act/h;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 8
    invoke-direct/range {v2 .. v9}, Lcom/google/android/libraries/navigation/internal/act/q;-><init>(Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/act/g;Lcom/google/android/libraries/navigation/internal/acb/aq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lcom/google/android/libraries/navigation/internal/acb/bu;Lcom/google/android/libraries/navigation/internal/act/h;)V

    return-object v2
.end method

.method public final b(Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/act/l;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method
