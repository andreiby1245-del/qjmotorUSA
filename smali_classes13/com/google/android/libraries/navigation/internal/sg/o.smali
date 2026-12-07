.class final Lcom/google/android/libraries/navigation/internal/sg/o;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final c:Lcom/google/android/libraries/navigation/internal/sg/q;

.field public final d:Lcom/google/android/libraries/navigation/internal/sg/r;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/sg/x;

.field private final f:Lcom/google/android/libraries/navigation/internal/sp/n;

.field private final g:Lcom/google/android/libraries/navigation/internal/sp/j;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/sg/x;Lcom/google/android/libraries/navigation/internal/ahq/bh;Lcom/google/android/libraries/navigation/internal/sp/z;Lcom/google/android/libraries/navigation/internal/sg/q;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->e:Lcom/google/android/libraries/navigation/internal/sg/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p3, :cond_0

    move-object v1, v0

    goto :goto_0

    .line 2
    :cond_0
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/sp/z;->c()Lcom/google/android/libraries/navigation/internal/sp/n;

    move-result-object v1

    .line 1
    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->f:Lcom/google/android/libraries/navigation/internal/sp/n;

    if-nez p3, :cond_1

    move-object p3, v0

    goto :goto_1

    .line 3
    :cond_1
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/sp/z;->d()Lcom/google/android/libraries/navigation/internal/sp/j;

    move-result-object p3

    .line 1
    :goto_1
    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->g:Lcom/google/android/libraries/navigation/internal/sp/j;

    if-nez v1, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/sp/n;->a()Lcom/google/android/libraries/navigation/internal/ph/ba;

    move-result-object v0

    .line 1
    :goto_2
    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->c:Lcom/google/android/libraries/navigation/internal/sg/q;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->e:Lcom/google/android/libraries/navigation/internal/ahq/gc;

    if-nez p3, :cond_3

    .line 5
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ahq/gc;->b:Lcom/google/android/libraries/navigation/internal/ahq/gc;

    :cond_3
    iget-object p4, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->e:Lcom/google/android/libraries/navigation/internal/pn/p;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->b:Lcom/google/android/libraries/navigation/internal/ot/i;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->c:Lcom/google/android/libraries/navigation/internal/pn/r;

    .line 6
    invoke-static {p3, p4, v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/sg/x;->h(Lcom/google/android/libraries/navigation/internal/ahq/gc;Lcom/google/android/libraries/navigation/internal/pn/p;Lcom/google/android/libraries/navigation/internal/ot/i;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p3

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahq/bh;->f:Lcom/google/android/libraries/navigation/internal/ahq/as;

    if-nez p2, :cond_4

    .line 7
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/as;->b:Lcom/google/android/libraries/navigation/internal/ahq/as;

    :cond_4
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->e:Lcom/google/android/libraries/navigation/internal/pn/p;

    iget-object p4, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->b:Lcom/google/android/libraries/navigation/internal/ot/i;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/sg/x;->c:Lcom/google/android/libraries/navigation/internal/pn/r;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/pn/g;

    iget-object p3, p3, Lcom/google/android/libraries/navigation/internal/pn/g;->a:Lcom/google/android/libraries/navigation/internal/ahq/kv;

    .line 8
    invoke-static {p2, p3, p4, v0, p1}, Lcom/google/android/libraries/navigation/internal/sg/x;->j(Lcom/google/android/libraries/navigation/internal/ahq/as;Lcom/google/android/libraries/navigation/internal/ahq/kv;Lcom/google/android/libraries/navigation/internal/ot/i;Lcom/google/android/libraries/navigation/internal/ph/ba;Lcom/google/android/libraries/navigation/internal/pn/r;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/sg/r;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/sg/r;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->d:Lcom/google/android/libraries/navigation/internal/sg/r;

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->c:Lcom/google/android/libraries/navigation/internal/sg/q;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sg/q;->a()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/n;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/n;-><init>(Lcom/google/android/libraries/navigation/internal/sg/o;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/h;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/h;-><init>(Lcom/google/android/libraries/navigation/internal/sg/o;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    return-void
.end method

.method final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->c:Lcom/google/android/libraries/navigation/internal/sg/q;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/sg/q;->c()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/k;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/k;-><init>(Lcom/google/android/libraries/navigation/internal/sg/o;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/sg/l;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/sg/l;-><init>(Lcom/google/android/libraries/navigation/internal/sg/o;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->forEach(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->f:Lcom/google/android/libraries/navigation/internal/sp/n;

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/sp/n;->close()V

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sg/o;->g:Lcom/google/android/libraries/navigation/internal/sp/j;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/sp/j;->close()V

    :cond_1
    return-void
.end method
