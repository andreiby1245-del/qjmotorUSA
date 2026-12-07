.class public final Lcom/google/android/libraries/navigation/internal/xp/ap;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ql/m;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/qg/s;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qg/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xp/ap;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide p2, p2, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ph/z;->a:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-static {v0, v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/ph/aa;->k(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 2

    .line 1
    iget-wide v0, p2, Lcom/google/android/libraries/navigation/internal/ow/r;->a:D

    iget-wide p2, p2, Lcom/google/android/libraries/navigation/internal/ow/r;->b:D

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ph/z;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    invoke-static {v0, v1, p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/google/android/libraries/navigation/internal/ph/aa;->k(Lcom/google/android/libraries/navigation/internal/ph/z;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/ap;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qg/u;->a:Lcom/google/android/libraries/navigation/internal/qg/u;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qg/s;->k(Lcom/google/android/libraries/navigation/internal/qg/u;)V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ql/p;Lcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/qg/ac;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qg/ac;-><init>(Lcom/google/android/libraries/navigation/internal/ql/p;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/ap;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qg/s;->l(Lcom/google/android/libraries/navigation/internal/qg/ac;)V

    return-void
.end method

.method public final h(FZLcom/google/android/libraries/navigation/internal/ql/l;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/xp/ap;->a:Lcom/google/android/libraries/navigation/internal/qg/s;

    sget-object p3, Lcom/google/android/libraries/navigation/internal/qg/ae;->a:Lcom/google/android/libraries/navigation/internal/qg/ae;

    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/qg/s;->j(Lcom/google/android/libraries/navigation/internal/qg/ae;)V

    if-eqz p2, :cond_0

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qg/ad;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qg/ad;-><init>(F)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qg/s;->i(Lcom/google/android/libraries/navigation/internal/qg/ad;)V

    :cond_0
    return-void
.end method
