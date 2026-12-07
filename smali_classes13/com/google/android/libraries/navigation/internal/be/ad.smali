.class final Lcom/google/android/libraries/navigation/internal/be/ad;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/cu/s;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/be/ae;

.field final synthetic b:Lcom/google/android/libraries/navigation/internal/be/aq;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/be/aq;Lcom/google/android/libraries/navigation/internal/be/ae;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/be/ad;->a:Lcom/google/android/libraries/navigation/internal/be/ae;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/ad;->b:Lcom/google/android/libraries/navigation/internal/be/aq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ow/x;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/be/ad;->a:Lcom/google/android/libraries/navigation/internal/be/ae;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/be/ae;->a:Lcom/google/android/libraries/navigation/internal/aid/er;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/be/ae;->c:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {v1, v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/qd/c;->a(Lcom/google/android/libraries/navigation/internal/aid/er;Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/qd/c;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/be/ae;->e:Z

    if-eqz v0, :cond_1

    iget p2, v1, Lcom/google/android/libraries/navigation/internal/aid/er;->q:I

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/aid/du;->b(I)Lcom/google/android/libraries/navigation/internal/aid/du;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p2, Lcom/google/android/libraries/navigation/internal/aid/du;->C:Lcom/google/android/libraries/navigation/internal/aid/du;

    .line 2
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/be/aq;->x:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ail/an;->a:Lcom/google/android/libraries/navigation/internal/ail/an;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aid/du;->ordinal()I

    move-result p2

    const/16 v0, 0x1a

    if-eq p2, v0, :cond_2

    const/16 v0, 0x1b

    if-eq p2, v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/ad;->b:Lcom/google/android/libraries/navigation/internal/be/aq;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qg/x;

    invoke-direct {p2, p1}, Lcom/google/android/libraries/navigation/internal/qg/x;-><init>(Lcom/google/android/libraries/navigation/internal/qd/a;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->o:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qg/s;->m(Lcom/google/android/libraries/navigation/internal/qg/x;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/ad;->b:Lcom/google/android/libraries/navigation/internal/be/aq;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->m:Lcom/google/android/libraries/navigation/internal/bf/bf;

    const/4 v0, 0x1

    invoke-static {v0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qg/y;->a(ILcom/google/android/libraries/navigation/internal/ow/x;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/qg/w;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/be/aq;->o:Lcom/google/android/libraries/navigation/internal/qg/s;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qg/s;->n(Lcom/google/android/libraries/navigation/internal/qg/w;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final bridge synthetic D(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/o;->g()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/ph/o;->h()Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/be/ad;->d(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method

.method public final bridge synthetic E(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/o;

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/dd/b;)V
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dd/a;

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/dd/a;->a:Lcom/google/android/libraries/navigation/internal/pp/d;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pp/d;->e()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    if-nez p1, :cond_0

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v1, v2}, Lcom/google/android/libraries/navigation/internal/ow/x;->c(DD)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->d(Lcom/google/android/libraries/navigation/internal/ow/r;)Lcom/google/android/libraries/navigation/internal/ow/x;

    move-result-object p1

    .line 2
    :goto_0
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/be/ad;->d(Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/ow/x;)V

    return-void
.end method
