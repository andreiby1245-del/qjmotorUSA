.class final synthetic Lcom/google/android/libraries/navigation/internal/en/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/en/an;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/en/q;

.field private final synthetic c:Lcom/google/android/libraries/navigation/internal/ep/c;

.field private final synthetic d:Lcom/google/android/libraries/navigation/internal/en/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/en/an;Lcom/google/android/libraries/navigation/internal/en/q;Lcom/google/android/libraries/navigation/internal/ep/c;Lcom/google/android/libraries/navigation/internal/en/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/en/ac;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/en/ac;->b:Lcom/google/android/libraries/navigation/internal/en/q;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/en/ac;->c:Lcom/google/android/libraries/navigation/internal/ep/c;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/en/ac;->d:Lcom/google/android/libraries/navigation/internal/en/t;

    return-void
.end method


# virtual methods
.method public final synthetic bj()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/en/ac;->b:Lcom/google/android/libraries/navigation/internal/en/q;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/en/q;->g:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/en/ac;->a:Lcom/google/android/libraries/navigation/internal/en/an;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/en/ac;->c:Lcom/google/android/libraries/navigation/internal/ep/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/en/ac;->d:Lcom/google/android/libraries/navigation/internal/en/t;

    invoke-virtual {v1, v2, v0, p0}, Lcom/google/android/libraries/navigation/internal/en/an;->c(Lcom/google/android/libraries/navigation/internal/ep/c;Lcom/google/android/libraries/navigation/internal/en/q;Lcom/google/android/libraries/navigation/internal/en/t;)Lcom/google/android/libraries/navigation/internal/pk/g;

    move-result-object p0

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/en/an;->d:Lcom/google/android/libraries/navigation/internal/pg/f;

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3
    invoke-static {v1, p0}, Lcom/google/android/libraries/navigation/internal/acd/fa;->g(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/pn/p;->f()Lcom/google/android/libraries/navigation/internal/pn/o;

    move-result-object v1

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahq/kv;->d:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 5
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/pn/o;->c(Lcom/google/android/libraries/navigation/internal/ahq/kv;)V

    .line 6
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahv/s;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    .line 7
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/p;

    sget v4, Lcom/google/android/libraries/navigation/internal/ahv/r;->f:I

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_0

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ep/c;->a:Lcom/google/android/libraries/navigation/internal/aiz/x;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahv/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahv/s;

    add-int/lit8 v6, v4, -0x1

    if-eqz v4, :cond_1

    .line 11
    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahv/s;->b:I

    iget v4, v5, Lcom/google/android/libraries/navigation/internal/ahv/s;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v5, Lcom/google/android/libraries/navigation/internal/ahv/s;->a:I

    .line 12
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahv/s;

    .line 4
    move-object v4, v1

    check-cast v4, Lcom/google/android/libraries/navigation/internal/pn/f;

    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/pn/f;->c:Lcom/google/android/libraries/navigation/internal/ahv/s;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/pn/o;->a()Lcom/google/android/libraries/navigation/internal/pn/p;

    move-result-object v1

    .line 14
    invoke-interface {v0, p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/pg/f;->b(Lcom/google/android/libraries/navigation/internal/acd/fa;Lcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/pn/p;)Lcom/google/android/libraries/navigation/internal/pg/e;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    .line 11
    throw p0
.end method
