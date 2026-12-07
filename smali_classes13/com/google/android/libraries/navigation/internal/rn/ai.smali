.class public final Lcom/google/android/libraries/navigation/internal/rn/ai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/agn/by;Lcom/google/android/libraries/navigation/internal/ake/ez;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/agn/by;->n:Z

    iget-boolean p2, p2, Lcom/google/android/libraries/navigation/internal/ake/ez;->a:Z

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const-string p2, "!2b0"

    goto :goto_0

    :cond_0
    const-string p2, "!2b1"

    :goto_0
    if-eq v0, p1, :cond_1

    const-string p1, "!1b0"

    goto :goto_1

    :cond_1
    const-string p1, "!1b1"

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/ai;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 5
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    .line 1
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

    const-string v2, "svv"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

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

    goto :goto_2

    .line 5
    :cond_3
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->a(I)Lcom/google/android/libraries/navigation/internal/ahs/x;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahs/x;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "svl"

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/t;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_2
    return-void

    :cond_5
    const/4 v1, 0x5

    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 8
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 9
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/u;

    .line 10
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahs/t;->d:Lcom/google/android/libraries/navigation/internal/ahs/t;

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/s;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 12
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_6

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_6
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/t;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/ai;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_7

    .line 16
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/ahs/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/t;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->a:I

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/ahs/t;->c:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v0}, Lcom/google/android/libraries/navigation/internal/ahs/u;->a(Lcom/google/android/libraries/navigation/internal/ahs/s;)V

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/x;

    .line 20
    invoke-virtual {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/ahs/ag;->h(ILcom/google/android/libraries/navigation/internal/ahs/x;)V

    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
