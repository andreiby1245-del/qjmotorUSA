.class final synthetic Lcom/google/android/libraries/navigation/internal/uk/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/uk/n;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/uk/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/uk/n;Lcom/google/android/libraries/navigation/internal/uk/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/m;->a:Lcom/google/android/libraries/navigation/internal/uk/n;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/uk/m;->b:Lcom/google/android/libraries/navigation/internal/uk/k;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 10

    check-cast p1, Ljava/lang/Boolean;

    .line 1
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ia/as;->q:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/m;->b:Lcom/google/android/libraries/navigation/internal/uk/k;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/uk/k;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/m;->a:Lcom/google/android/libraries/navigation/internal/uk/n;

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/uk/n;->g:I

    if-ne v0, v1, :cond_8

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uk/n;->d:Lcom/google/android/libraries/navigation/internal/uq/q;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/n;->d:Lcom/google/android/libraries/navigation/internal/uq/q;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uq/q;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/uk/n;->d:Lcom/google/android/libraries/navigation/internal/uq/q;

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->D:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->w:Lcom/google/android/libraries/navigation/internal/adg/d;

    .line 5
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/adg/d;->a()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->g:Lcom/google/android/libraries/navigation/internal/uq/ab;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/uq/ab;->a:Lcom/google/android/libraries/navigation/internal/acx/fj;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/acx/fj;->y:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acx/fi;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    sget v0, Lcom/google/android/libraries/navigation/internal/acx/fi;->a:I

    :cond_2
    sget v1, Lcom/google/android/libraries/navigation/internal/acx/fi;->b:I

    if-ne v0, v1, :cond_3

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/uq/c;->a:Lcom/google/android/libraries/navigation/internal/uq/c;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/ab;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/uq/c;->c(J)V

    :cond_3
    iget-object v6, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->e:Lcom/google/android/libraries/navigation/internal/ie/e;

    iget-object v7, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->d:Ljava/util/concurrent/Executor;

    .line 7
    invoke-static {v4, v7}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v8

    new-instance v9, Lcom/google/android/libraries/navigation/internal/acd/fw;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/acd/fw;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 8
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x0

    const-class v2, Lcom/google/android/libraries/navigation/internal/un/d;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/un/d;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 9
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x1

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/a;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ty/a;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 10
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x2

    const-class v2, Lcom/google/android/libraries/navigation/internal/un/c;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/un/c;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 11
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x3

    const-class v2, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/dv/v;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 12
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x4

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/h;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ty/h;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 13
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x5

    const-class v2, Lcom/google/android/libraries/navigation/internal/ud/c;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ud/c;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 14
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x6

    const-class v2, Lcom/google/android/libraries/navigation/internal/ud/b;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ud/b;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 15
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/4 v1, 0x7

    const-class v2, Lcom/google/android/libraries/navigation/internal/un/b;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/un/b;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 16
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0x8

    const-class v2, Lcom/google/android/libraries/navigation/internal/xd/e;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/xd/e;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 17
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0x9

    const-class v2, Lcom/google/android/libraries/navigation/internal/xd/c;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/xd/c;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 18
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0xa

    const-class v2, Lcom/google/android/libraries/navigation/internal/ud/i;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ud/i;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 19
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0xb

    const-class v2, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/dq/d;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 20
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0xc

    const-class v2, Lcom/google/android/libraries/navigation/internal/ut/b;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ut/b;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 21
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0xd

    const-class v2, Lcom/google/android/libraries/navigation/internal/dq/f;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/dq/f;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 22
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0xe

    const-class v2, Lcom/google/android/libraries/navigation/internal/ty/b;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/ty/b;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 23
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0xf

    const-class v2, Lcom/google/android/libraries/navigation/internal/un/g;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/un/g;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/uq/r;

    .line 24
    invoke-static {v4, v8}, Lcom/google/android/libraries/navigation/internal/uq/r;->c(Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/Map;)Ljava/util/concurrent/Executor;

    move-result-object v5

    const/16 v1, 0x10

    const-class v2, Lcom/google/android/libraries/navigation/internal/tn/c;

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/uq/r;-><init>(ILjava/lang/Class;Lcom/google/android/libraries/navigation/internal/uq/q;Lcom/google/android/libraries/navigation/internal/ia/as;Ljava/util/concurrent/Executor;)V

    const-class v1, Lcom/google/android/libraries/navigation/internal/tn/c;

    invoke-virtual {v9, v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/fw;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acd/fw;->a()Lcom/google/android/libraries/navigation/internal/acd/fz;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->e(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fz;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->b:Lcom/google/android/libraries/navigation/internal/sz/m;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->H:Lcom/google/android/libraries/navigation/internal/uq/m;

    .line 26
    invoke-interface {v0, v1, v7}, Lcom/google/android/libraries/navigation/internal/sz/m;->a(Lcom/google/android/libraries/navigation/internal/sz/k;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->c:Lcom/google/android/libraries/navigation/internal/sz/f;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->I:Lcom/google/android/libraries/navigation/internal/uq/l;

    .line 27
    invoke-interface {v0, v1, v7}, Lcom/google/android/libraries/navigation/internal/sz/f;->d(Lcom/google/android/libraries/navigation/internal/sz/e;Ljava/util/concurrent/Executor;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->K:Lcom/google/android/libraries/navigation/internal/tq/a;

    iget-object v1, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->J:Lcom/google/android/libraries/navigation/internal/uq/p;

    .line 28
    invoke-virtual {v0, v1, v7}, Lcom/google/android/libraries/navigation/internal/tq/a;->a(Lcom/google/android/libraries/navigation/internal/on/r;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ty/d;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ty/d;-><init>()V

    .line 29
    invoke-interface {v6, v0}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->t:Ljava/util/Optional;

    .line 31
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    :cond_4
    if-eqz p0, :cond_6

    .line 32
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acz/ae;->c:Lcom/google/android/libraries/navigation/internal/acz/ae;

    .line 33
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/ad;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uq/ab;->a()J

    move-result-wide v0

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_5

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/acz/ad;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 36
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/ae;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/acz/ae;->a:I

    or-int/lit8 v2, v2, 0x10

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/acz/ae;->a:I

    iput-wide v0, p0, Lcom/google/android/libraries/navigation/internal/acz/ae;->b:J

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acz/ae;

    iget-object p1, v3, Lcom/google/android/libraries/navigation/internal/uq/q;->m:Lcom/google/android/libraries/navigation/internal/lr/d;

    .line 38
    sget-object v0, Lcom/google/android/libraries/navigation/internal/lt/y;->F:Lcom/google/android/libraries/navigation/internal/lt/y;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/uq/o;

    invoke-direct {v1, p0}, Lcom/google/android/libraries/navigation/internal/uq/o;-><init>(Lcom/google/android/libraries/navigation/internal/acz/ae;)V

    invoke-interface {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/lr/d;->f(Lcom/google/android/libraries/navigation/internal/lt/y;Lcom/google/android/libraries/navigation/internal/lr/e;)V

    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0

    .line 3
    :cond_7
    :goto_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0

    .line 2
    :cond_8
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    sget-object p0, Lcom/google/android/libraries/navigation/internal/adi/bf;->a:Lcom/google/android/libraries/navigation/internal/adi/bk;

    return-object p0
.end method
