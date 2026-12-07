.class final Lcom/google/android/libraries/navigation/internal/xb/db;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/xc/a;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/xb/dn;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/xb/dn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/db;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/db;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->j:Lcom/google/android/libraries/navigation/internal/xc/f;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/c;->c()J

    move-result-wide v1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/c;->e()Lcom/google/android/libraries/navigation/internal/xc/b;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/google/android/libraries/navigation/internal/xc/f;->a(JLcom/google/android/libraries/navigation/internal/xc/b;)V

    :cond_0
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->e:Lcom/google/android/libraries/navigation/internal/xb/ad;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->k:Lcom/google/android/libraries/navigation/internal/xc/k;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xc/k;->a()Lcom/google/android/libraries/navigation/internal/xc/l;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/google/android/libraries/navigation/internal/xb/ad;->b(Lcom/google/android/libraries/navigation/internal/xc/l;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/xc/c;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ia/as;->a:Lcom/google/android/libraries/navigation/internal/ia/as;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ia/as;->e()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/db;->a:Lcom/google/android/libraries/navigation/internal/xb/dn;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->p:Lcom/google/android/libraries/navigation/internal/xb/de;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/xb/de;->n()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->j:Lcom/google/android/libraries/navigation/internal/xc/f;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xb/dn;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/e;->b:Lcom/google/android/libraries/navigation/internal/xc/e;

    .line 4
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xc/f;->b(Lcom/google/android/libraries/navigation/internal/xc/e;)V

    return-void

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/xc/c;->e()Lcom/google/android/libraries/navigation/internal/xc/b;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/xc/b;->ordinal()I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/e;->c:Lcom/google/android/libraries/navigation/internal/xc/e;

    .line 7
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xc/f;->b(Lcom/google/android/libraries/navigation/internal/xc/e;)V

    return-void

    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/xc/e;->d:Lcom/google/android/libraries/navigation/internal/xc/e;

    .line 6
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/xc/f;->b(Lcom/google/android/libraries/navigation/internal/xc/e;)V

    :cond_2
    return-void
.end method
