.class public final Lcom/google/android/libraries/navigation/internal/rn/o;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# instance fields
.field private final a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 7
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/o;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/co;

    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->i:Lcom/google/android/libraries/navigation/internal/akf/df;

    if-eqz p0, :cond_a

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/aj;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v0

    const/4 v1, -0x1

    if-ge p1, v0, :cond_2

    .line 3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->b:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ahs/w;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/ahs/w;->a:I

    :cond_0
    sget v2, Lcom/google/android/libraries/navigation/internal/ahs/w;->g:I

    if-ne v0, v2, :cond_1

    .line 4
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v1

    :goto_1
    if-ne p1, v1, :cond_3

    goto/16 :goto_3

    .line 5
    :cond_3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 7
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/u;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/df;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_4

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/u;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/x;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/x;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/x;->a:I

    iput-object v0, v2, Lcom/google/android/libraries/navigation/internal/ahs/x;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/akf/df;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akf/dh;

    .line 13
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahs/t;->d:Lcom/google/android/libraries/navigation/internal/ahs/t;

    .line 14
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/s;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/akf/dh;->b:Ljava/lang/String;

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v5

    if-nez v5, :cond_5

    .line 16
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/ahs/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v5, Lcom/google/android/libraries/navigation/internal/ahs/t;

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    iput-object v4, v5, Lcom/google/android/libraries/navigation/internal/ahs/t;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akf/dh;->c:Ljava/lang/String;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_6

    .line 20
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahs/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahs/t;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    iput-object v2, v4, Lcom/google/android/libraries/navigation/internal/ahs/t;->c:Ljava/lang/String;

    .line 23
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/ahs/u;->a(Lcom/google/android/libraries/navigation/internal/ahs/s;)V

    goto :goto_2

    .line 24
    :cond_7
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/t;->d:Lcom/google/android/libraries/navigation/internal/ahs/t;

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/s;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_8

    .line 27
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 28
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/t;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    const-string v3, "mymapslayerid"

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akf/df;->d:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_9

    .line 30
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_9
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 31
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/t;

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->c:Ljava/lang/String;

    .line 33
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ahs/u;->a(Lcom/google/android/libraries/navigation/internal/ahs/s;)V

    .line 34
    invoke-virtual {p2, p1, v1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->g(ILcom/google/android/libraries/navigation/internal/ahs/u;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
