.class final Lcom/google/android/libraries/navigation/internal/xw/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/c;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xw/q;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xw/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xw/o;->a:Lcom/google/android/libraries/navigation/internal/xw/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Lcom/google/android/libraries/navigation/internal/sz/l;Lcom/google/android/libraries/navigation/internal/sz/l;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/google/android/libraries/navigation/internal/sz/l;->b:Lcom/google/android/libraries/navigation/internal/sz/l;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/o;->a:Lcom/google/android/libraries/navigation/internal/xw/q;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xw/q;->a()V

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->f:Z

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->f:Z

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->c:Lcom/google/android/libraries/navigation/internal/xw/n;

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-boolean p1, p2, Lcom/google/android/libraries/navigation/internal/xw/n;->c:Z

    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/xw/n;->a:Lcom/google/android/libraries/navigation/internal/wz/c;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/wz/c;->n()Lcom/google/android/libraries/navigation/internal/vw/b;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/vw/b;->a()V

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/xw/n;->i()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xw/q;->d:Lcom/google/android/libraries/navigation/internal/vm/a;

    .line 5
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 6
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aaf/er;->Q()V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->m:Lcom/google/android/libraries/navigation/internal/aaf/er;

    .line 7
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/nz/cw;->c(Lcom/google/android/libraries/navigation/internal/nz/cp;)I

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->l:Z

    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/bs;->n:Lcom/google/android/libraries/navigation/internal/on/m;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/on/m;->c(Ljava/lang/Object;)V

    return-void
.end method
