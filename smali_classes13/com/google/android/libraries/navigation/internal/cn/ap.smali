.class public Lcom/google/android/libraries/navigation/internal/cn/ap;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/bf/bq;

.field public final b:Lcom/google/android/libraries/navigation/internal/pl/i;

.field private final c:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Lcom/google/android/libraries/navigation/internal/bf/bf;Lcom/google/android/libraries/navigation/internal/bf/bq;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/pl/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cn/ap;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cn/ap;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cn/ap;->b:Lcom/google/android/libraries/navigation/internal/pl/i;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/pc/c;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p1, p5}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p5

    iget-object v0, p5, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p5, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const/4 v2, 0x1

    or-int/2addr v1, v2

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    const-string v1, " "

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 1
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p5

    check-cast p5, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 5
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/pc/c;->e(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/eg;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/cn/ap;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ao;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz p4, :cond_2

    if-eqz v1, :cond_1

    .line 6
    invoke-virtual {p2, p5}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    .line 7
    :cond_1
    invoke-virtual {p1, p4}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p4

    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p4

    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 8
    invoke-virtual {p2, p4}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    invoke-virtual {p2, p5}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;)V

    :cond_2
    if-nez v1, :cond_4

    .line 9
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 10
    invoke-virtual {p1, p3}, Lcom/google/android/libraries/navigation/internal/pc/c;->d(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/ahq/ee;

    move-result-object p3

    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    invoke-virtual {p4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p4

    if-nez p4, :cond_3

    .line 12
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object p4, p3, Lcom/google/android/libraries/navigation/internal/ahq/ee;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    check-cast p4, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p5, p4, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    or-int/2addr p5, v2

    iput p5, p4, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    iput-object v0, p4, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 15
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/ahq/eg;->d(Lcom/google/android/libraries/navigation/internal/ahq/ee;)V

    :cond_4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pc/c;->b()Lcom/google/android/libraries/navigation/internal/ahq/eo;

    move-result-object p1

    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_5

    .line 17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p3, p1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/ej;

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    iget p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/2addr p2, v2

    iput p2, p3, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    .line 20
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ahq/d;->e:Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 21
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahq/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cn/ap;->a:Lcom/google/android/libraries/navigation/internal/bf/bq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/bf/bq;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 22
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/pj/k;->a(Lcom/google/android/libraries/navigation/internal/ow/x;)Lcom/google/android/libraries/navigation/internal/ahq/h;

    move-result-object p0

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_6

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/h;

    iget p0, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/2addr p0, v2

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    .line 22
    sget-object p0, Lcom/google/android/libraries/navigation/internal/cn/az;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 p3, 0x0

    .line 27
    invoke-virtual {p0, p3}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/b;

    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {p3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p3

    if-nez p3, :cond_7

    .line 29
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/ahq/c;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast p3, Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/b;->j:I

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->c:I

    iget p0, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p3, Lcom/google/android/libraries/navigation/internal/ahq/d;->a:I

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_8

    .line 32
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/eo;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/d;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->d:Lcom/google/android/libraries/navigation/internal/ahq/d;

    iget p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    return v2
.end method
