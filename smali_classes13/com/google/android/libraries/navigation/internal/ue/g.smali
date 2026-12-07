.class final Lcom/google/android/libraries/navigation/internal/ue/g;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/ue/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ue/f;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ue/f;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ue/g;->a:Lcom/google/android/libraries/navigation/internal/ue/f;

    return-void
.end method

.method public static a(ILcom/google/android/libraries/navigation/internal/jh/t;)Lcom/google/android/libraries/navigation/internal/ue/t;
    .locals 5
    .param p1    # Lcom/google/android/libraries/navigation/internal/jh/t;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ue/o;->d:Lcom/google/android/libraries/navigation/internal/ue/o;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ue/n;

    if-eqz p1, :cond_7

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ue/s;->e:Lcom/google/android/libraries/navigation/internal/ue/s;

    .line 4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ue/q;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ue/g;->a:Lcom/google/android/libraries/navigation/internal/ue/f;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->r:Lcom/google/android/libraries/navigation/internal/jh/e;

    .line 5
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ue/r;

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 7
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ue/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ue/s;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/ue/r;->a()I

    move-result v2

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ue/s;->b:I

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ue/s;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ue/s;->a:I

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->s:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 11
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ue/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ue/s;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ue/s;->a:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ue/s;->a:I

    iput-object v2, v3, Lcom/google/android/libraries/navigation/internal/ue/s;->c:Ljava/lang/String;

    :cond_2
    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->u:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/ue/q;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ue/s;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ue/s;->a:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ue/s;->a:I

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ue/s;->d:I

    .line 16
    :cond_4
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ue/s;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_5

    .line 18
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ue/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ue/o;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ue/o;->b:Lcom/google/android/libraries/navigation/internal/ue/s;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ue/o;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ue/o;->a:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/jh/t;->t:Ljava/lang/Throwable;

    if-eqz p1, :cond_7

    .line 21
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ada/a;->a(Ljava/lang/Throwable;)Lcom/google/android/libraries/navigation/internal/acz/ay;

    move-result-object p1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 22
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_6

    .line 23
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ue/n;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 24
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ue/o;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/acz/az;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lcom/google/android/libraries/navigation/internal/ue/o;->c:Lcom/google/android/libraries/navigation/internal/acz/az;

    iget p1, v1, Lcom/google/android/libraries/navigation/internal/ue/o;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v1, Lcom/google/android/libraries/navigation/internal/ue/o;->a:I

    .line 26
    :cond_7
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ue/t;->f:Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 27
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ue/m;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_8

    .line 29
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 30
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 31
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ue/p;->a(I)I

    move-result p0

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ue/t;->b:I

    iget p0, v1, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    .line 32
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ue/o;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_9

    .line 34
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ue/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 35
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ue/t;

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lcom/google/android/libraries/navigation/internal/ue/t;->e:Lcom/google/android/libraries/navigation/internal/ue/o;

    iget p0, v0, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    or-int/lit8 p0, p0, 0x10

    iput p0, v0, Lcom/google/android/libraries/navigation/internal/ue/t;->a:I

    .line 37
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ue/t;

    return-object p0
.end method
