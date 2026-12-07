.class final Lcom/google/android/libraries/navigation/internal/xb/cn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/i;
.implements Lcom/google/android/libraries/navigation/internal/sz/u;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/cq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/cq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cn;->a:Lcom/google/android/libraries/navigation/internal/xb/cq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bb(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cn;->a:Lcom/google/android/libraries/navigation/internal/xb/cq;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->i:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->f:Lcom/google/android/libraries/navigation/internal/ka/f;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ka/z;->aP:Lcom/google/android/libraries/navigation/internal/ka/n;

    invoke-interface {v0, v1, p1}, Lcom/google/android/libraries/navigation/internal/ka/f;->e(Lcom/google/android/libraries/navigation/internal/ka/n;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/xf/c;->f:Lcom/google/android/libraries/navigation/internal/xf/c;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xf/b;->e:Lcom/google/android/libraries/navigation/internal/xf/b;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/xf/d;->c(Lcom/google/android/libraries/navigation/internal/xf/b;)I

    move-result v6

    new-instance v0, Lcom/google/android/libraries/navigation/internal/xf/d;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    .line 3
    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/xf/d;-><init>(Lcom/google/android/libraries/navigation/internal/xf/c;Lcom/google/android/libraries/navigation/internal/bf/bw;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/bf/ac;Lcom/google/android/libraries/navigation/internal/aiz/x;ILcom/google/android/libraries/navigation/internal/adx/l;Lcom/google/android/libraries/navigation/internal/aid/id;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xc/g;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/xc/k;->f:Lcom/google/android/libraries/navigation/internal/xc/k;

    const/4 v1, 0x0

    .line 5
    invoke-interface {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/xc/g;->a(Lcom/google/android/libraries/navigation/internal/xf/d;Lcom/google/android/libraries/navigation/internal/xc/k;Lcom/google/android/libraries/navigation/internal/xc/f;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    :cond_0
    return-void
.end method

.method public final bc(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cn;->a:Lcom/google/android/libraries/navigation/internal/xb/cq;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->f()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p2

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/bf/bf;->O:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->b()Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->b:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/xe/h;

    iput-object p2, p1, Lcom/google/android/libraries/navigation/internal/xe/h;->b:Lcom/google/android/libraries/navigation/internal/aid/bm$a;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->d:Lcom/google/android/libraries/navigation/internal/xc/t;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/libraries/navigation/internal/xc/t;->b:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/cq;->a:Lcom/google/android/libraries/navigation/internal/akh/a;

    .line 4
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/xc/g;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/xc/g;->j()V

    return-void
.end method
