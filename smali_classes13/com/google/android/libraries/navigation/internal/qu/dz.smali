.class final Lcom/google/android/libraries/navigation/internal/qu/dz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acc/b;

.field public final b:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field public final c:Lcom/google/android/libraries/navigation/internal/acd/fv;

.field private final d:Lcom/google/android/libraries/navigation/internal/acc/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/fv;Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acc/h;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;-><init>()V

    const-wide/16 v0, 0x1388

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/h;->f(J)V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;->a()Lcom/google/android/libraries/navigation/internal/acc/h;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qu/du;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/qu/du;-><init>(Lcom/google/android/libraries/navigation/internal/qu/dz;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/h;->d(Lcom/google/android/libraries/navigation/internal/acc/j;)Lcom/google/android/libraries/navigation/internal/acc/m;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acc/h;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;-><init>()V

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/h;->f(J)V

    .line 6
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;->a()Lcom/google/android/libraries/navigation/internal/acc/h;

    move-result-object p1

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qu/dv;

    invoke-direct {p2, p0}, Lcom/google/android/libraries/navigation/internal/qu/dv;-><init>(Lcom/google/android/libraries/navigation/internal/qu/dz;)V

    .line 7
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/acc/h;->d(Lcom/google/android/libraries/navigation/internal/acc/j;)Lcom/google/android/libraries/navigation/internal/acc/m;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acc/h;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;-><init>()V

    const-wide/16 v0, 0xfa

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/h;->f(J)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;->a()Lcom/google/android/libraries/navigation/internal/acc/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;->e()Lcom/google/android/libraries/navigation/internal/acc/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->d:Lcom/google/android/libraries/navigation/internal/acc/b;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/acc/h;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;-><init>()V

    .line 9
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/acc/h;->f(J)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;->a()Lcom/google/android/libraries/navigation/internal/acc/h;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acc/h;->e()Lcom/google/android/libraries/navigation/internal/acc/b;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->a:Lcom/google/android/libraries/navigation/internal/acc/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/qu/dw;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->c(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 3
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->c(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acd/fv;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    :cond_2
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->d:Lcom/google/android/libraries/navigation/internal/acc/b;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/dx;

    invoke-direct {v3, p1, v0}, Lcom/google/android/libraries/navigation/internal/qu/dx;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 4
    invoke-interface {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/acc/b;->b(Ljava/lang/Object;Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/sa/a;->b(Lcom/google/android/libraries/navigation/internal/ahq/ev;)J

    move-result-wide v3

    .line 6
    invoke-static {v3, v4, v1}, Lcom/google/android/libraries/navigation/internal/qu/eb;->d(JLcom/google/android/libraries/navigation/internal/acd/fv;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/dw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/dw;-><init>()V

    return-object p0

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v0, v2}, Lcom/google/android/libraries/navigation/internal/qu/dw;->a(Lcom/google/android/libraries/navigation/internal/acb/al;Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/qu/dw;

    move-result-object p0

    return-object p0

    .line 7
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->ac:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 10
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_5

    .line 11
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 12
    :cond_5
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 13
    :goto_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/u;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/u;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 14
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ao;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/dz;->b:Lcom/google/android/libraries/navigation/internal/acd/fv;

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/ahq/ao;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 15
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ao;->b:I

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/dw;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/dw;-><init>()V

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method
