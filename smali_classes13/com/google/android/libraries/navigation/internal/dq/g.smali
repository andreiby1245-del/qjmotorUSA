.class public final Lcom/google/android/libraries/navigation/internal/dq/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/jh/i;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/dq/h;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/dq/h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/dq/g;->a:Lcom/google/android/libraries/navigation/internal/dq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/jh/o;Lcom/google/android/libraries/navigation/internal/jh/t;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dq/g;->a:Lcom/google/android/libraries/navigation/internal/dq/h;

    sget p1, Lcom/google/android/libraries/navigation/internal/agi/ko;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->k:I

    return-void
.end method

.method public final bridge synthetic b(Lcom/google/android/libraries/navigation/internal/jh/o;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/kp;

    iget p1, p2, Lcom/google/android/libraries/navigation/internal/agi/kp;->b:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/agi/ko;->a(I)I

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/google/android/libraries/navigation/internal/agi/ko;->a:I

    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/agi/ko;->a:I

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dq/g;->a:Lcom/google/android/libraries/navigation/internal/dq/h;

    if-eq p1, v0, :cond_1

    sget p1, Lcom/google/android/libraries/navigation/internal/agi/ko;->b:I

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->k:I

    return-void

    .line 2
    :cond_1
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/dq/h;->a(Lcom/google/android/libraries/navigation/internal/agi/kp;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/dq/h;->b:Lcom/google/android/libraries/navigation/internal/ka/u;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/agi/kp;->g:Lcom/google/android/libraries/navigation/internal/agi/kp;

    .line 3
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/km;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->k:I

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_2

    .line 5
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/agi/km;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/kp;

    add-int/lit8 v2, v0, -0x1

    if-eqz v0, :cond_c

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->b:I

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->a:I

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_5

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->g:[J

    .line 8
    aget-wide v1, v1, v0

    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 10
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/agi/km;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 11
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agi/kp;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/agi/kp;->c:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 12
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->a()Z

    move-result v5

    if-nez v5, :cond_4

    .line 13
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->G(Lcom/google/android/libraries/navigation/internal/aiz/bt;)Lcom/google/android/libraries/navigation/internal/aiz/bt;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/agi/kp;->c:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    :cond_4
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/agi/kp;->c:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 14
    invoke-interface {v3, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bt;->d(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    if-eqz v0, :cond_9

    .line 15
    sget-object v0, Lcom/google/android/libraries/navigation/internal/akf/z;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/y;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->f()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 18
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 19
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 20
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/akf/z;->b:I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->c:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 21
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;->j()I

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/akf/y;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/akf/z;->a:I

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/akf/z;->c:I

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 26
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/agi/km;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/kp;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/akf/z;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->d:Lcom/google/android/libraries/navigation/internal/akf/z;

    iget v0, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->a:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->a:I

    :cond_9
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->f:I

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_a

    .line 30
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_a
    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/agi/km;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/kp;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->a:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->e:I

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->e:I

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 32
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_b

    .line 33
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_b
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/dq/h;->h:Lcom/google/android/libraries/navigation/internal/ka/f;

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/agi/km;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 34
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agi/kp;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->a:I

    iput v0, v1, Lcom/google/android/libraries/navigation/internal/agi/kp;->f:I

    .line 35
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/agi/kp;

    .line 36
    invoke-interface {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/ka/f;->x(Lcom/google/android/libraries/navigation/internal/ka/u;Lcom/google/android/libraries/navigation/internal/aiz/cy;)V

    return-void

    :cond_c
    const/4 p0, 0x0

    .line 7
    throw p0
.end method
