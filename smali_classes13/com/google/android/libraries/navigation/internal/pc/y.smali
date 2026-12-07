.class public final Lcom/google/android/libraries/navigation/internal/pc/y;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/pg/e;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/ph/j;

.field private final b:Lcom/google/android/libraries/navigation/internal/ph/a;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/j;Lcom/google/android/libraries/navigation/internal/ph/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->b:Lcom/google/android/libraries/navigation/internal/ph/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->b:Lcom/google/android/libraries/navigation/internal/ph/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/a;->e(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->b:Lcom/google/android/libraries/navigation/internal/ph/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/a;->f(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->b:Lcom/google/android/libraries/navigation/internal/ph/a;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/ph/a;->a(Lcom/google/android/libraries/navigation/internal/ph/g;)V

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/pg/i;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object v0

    .line 2
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/su/a;->a(Lcom/google/android/libraries/navigation/internal/pg/i;Lcom/google/android/libraries/navigation/internal/ph/i;)V

    .line 3
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->c(Lcom/google/android/libraries/navigation/internal/ph/i;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pg/b;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/pg/b;->c:Ljava/lang/Float;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 4
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/j;->a(F)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/ph/av;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/ph/j;->b(Lcom/google/android/libraries/navigation/internal/ph/av;)V

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/pk/g;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "V3 Style usage is not supported in V2 Transformable area adapter."

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g()Lcom/google/android/libraries/navigation/internal/ow/r;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p0

    return-object p0
.end method

.method public final h()F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/ph/j;->d()Lcom/google/android/libraries/navigation/internal/ph/i;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ph/i;->d:F

    return p0
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/en/l;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/pc/x;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/pc/x;-><init>(Lcom/google/android/libraries/navigation/internal/pc/y;Lcom/google/android/libraries/navigation/internal/en/l;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/pc/y;->a:Lcom/google/android/libraries/navigation/internal/ph/j;

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/ph/j;->aO(Lcom/google/android/libraries/navigation/internal/ph/ax;)V

    return-void
.end method
