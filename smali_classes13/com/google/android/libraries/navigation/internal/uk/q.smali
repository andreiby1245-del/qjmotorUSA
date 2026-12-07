.class final Lcom/google/android/libraries/navigation/internal/uk/q;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/sz/i;
.implements Lcom/google/android/libraries/navigation/internal/sz/n;
.implements Lcom/google/android/libraries/navigation/internal/sz/r;
.implements Lcom/google/android/libraries/navigation/internal/sz/u;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/uk/r;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/uk/r;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/q;->a:Lcom/google/android/libraries/navigation/internal/uk/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/q;->a:Lcom/google/android/libraries/navigation/internal/uk/r;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->e:Lcom/google/android/libraries/navigation/internal/uk/v;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/v;->b:Lcom/google/android/libraries/navigation/internal/uk/u;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/uk/u;->b()V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/v;->a:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iget-wide v0, p0, Lcom/google/android/libraries/navigation/internal/uk/v;->c:J

    .line 2
    invoke-interface {p1, v0, v1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/uk/u;

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/uk/u;->b()V

    :cond_0
    return-void
.end method

.method public final bb(Lcom/google/android/libraries/navigation/internal/ur/j;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/q;->a:Lcom/google/android/libraries/navigation/internal/uk/r;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->o:Z

    return-void
.end method

.method public final bc(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/sz/t;Z)V
    .locals 2

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/q;->a:Lcom/google/android/libraries/navigation/internal/uk/r;

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->f()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object p1

    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->n:Lcom/google/android/libraries/navigation/internal/tl/c;

    .line 3
    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/google/android/libraries/navigation/internal/uk/r;->c(JLcom/google/android/libraries/navigation/internal/tl/c;Lcom/google/android/libraries/navigation/internal/tl/c;)V

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ur/j;Lcom/google/android/libraries/navigation/internal/dv/u;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/uk/q;->a:Lcom/google/android/libraries/navigation/internal/uk/r;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ur/j;->d()Lcom/google/android/libraries/navigation/internal/tl/c;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/uk/r;->n:Lcom/google/android/libraries/navigation/internal/tl/c;

    return-void
.end method
