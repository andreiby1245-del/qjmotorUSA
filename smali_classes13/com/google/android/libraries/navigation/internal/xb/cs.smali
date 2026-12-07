.class public final Lcom/google/android/libraries/navigation/internal/xb/cs;
.super Lcom/google/android/libraries/navigation/internal/ie/l;
.source "PG"


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lcom/google/android/libraries/navigation/internal/xb/cq;Lcom/google/android/libraries/navigation/internal/ia/as;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/ie/l;-><init>(Ljava/lang/Class;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/libraries/navigation/internal/ig/a;)V
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cs;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xb/cq;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dq/d;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/dq/d;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/xc/g;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/xe/h;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/bf/ab;

    const/16 v2, 0xc

    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/bf/ab;-><init>(I)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/xf/c;->d:Lcom/google/android/libraries/navigation/internal/xf/c;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/xe/h;->a:Landroid/app/Application;

    .line 4
    sget v2, Lcom/google/android/libraries/navigation/internal/et/h;->D:I

    .line 5
    invoke-virtual {v1, v2}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 4
    new-instance v2, Lcom/google/android/libraries/navigation/internal/xf/d;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    .line 6
    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/xf/d;-><init>(Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;ILcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/xc/k;->e:Lcom/google/android/libraries/navigation/internal/xc/k;

    const/4 v3, 0x0

    .line 8
    invoke-interface {v0, v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/xc/g;->a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    :cond_0
    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/dq/d;->c:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->h:Z

    return-void
.end method
