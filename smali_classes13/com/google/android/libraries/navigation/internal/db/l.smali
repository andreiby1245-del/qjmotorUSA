.class public final Lcom/google/android/libraries/navigation/internal/db/l;
.super Lcom/google/android/libraries/navigation/internal/ql/a;
.source "PG"


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qg/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qg/s;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ql/a;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/db/l;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ql/l;->a()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ql/a;->a(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ql/l;->a()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ql/a;->b(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/ql/a;->d(Lcom/google/android/libraries/navigation/internal/ql/l;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ql/l;->a()V

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ql/l;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/l;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qg/u;->a:Lcom/google/android/libraries/navigation/internal/qg/u;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qg/s;->k(Lcom/google/android/libraries/navigation/internal/qg/u;)V

    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/l;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qg/s;->b:Lcom/google/android/libraries/navigation/internal/zb/c;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qg/g;->a:Lcom/google/android/libraries/navigation/internal/qg/g;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/zb/c;->c(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ql/p;Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/ql/l;->a()V

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qg/ac;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qg/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ql/p;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/l;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qg/s;->l(Lcom/google/android/libraries/navigation/internal/qg/ac;)V

    return-void
.end method

.method public final h(FZLcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    invoke-interface {p3}, Lcom/google/android/libraries/navigation/internal/ql/l;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/db/l;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/qg/ae;->a:Lcom/google/android/libraries/navigation/internal/qg/ae;

    .line 2
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/qg/s;->j(Lcom/google/android/libraries/navigation/internal/qg/ae;)V

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qg/ad;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qg/ad;-><init>(F)V

    .line 3
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qg/s;->i(Lcom/google/android/libraries/navigation/internal/qg/ad;)V

    :cond_0
    return-void
.end method
