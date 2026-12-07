.class public final Lcom/google/android/libraries/navigation/internal/rn/g;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/rn/z;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/co;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;

    iget-object p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/b;->m:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/rn/g;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qr/d;Lcom/google/android/libraries/navigation/internal/ahs/ag;)V
    .locals 4
    .param p1    # Lcom/google/android/libraries/navigation/internal/qr/d;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/rn/g;->a:Ljava/lang/String;

    if-eqz p0, :cond_6

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->d:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/ap;->e:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    :cond_0
    const/4 v0, 0x5

    const/4 v1, 0x0

    .line 3
    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 5
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahs/ao;

    .line 6
    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahs/bv;->d:Lcom/google/android/libraries/navigation/internal/ahs/bv;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/bq;

    sget v2, Lcom/google/android/libraries/navigation/internal/ahs/bu;->d:I

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_1

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ahs/bq;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahs/bv;

    if-eqz v2, :cond_5

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ahs/bv;->b:I

    iget v1, v3, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ahs/bv;->a:I

    .line 12
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/bs;->d:Lcom/google/android/libraries/navigation/internal/ahs/bs;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahs/br;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2

    .line 15
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    const-string v3, "styles"

    iput-object v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;->b:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_3

    .line 18
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/ahs/br;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;->a:I

    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/ahs/bs;->c:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1}, Lcom/google/android/libraries/navigation/internal/ahs/bq;->a(Lcom/google/android/libraries/navigation/internal/ahs/br;)V

    .line 21
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ahs/ao;->a(Lcom/google/android/libraries/navigation/internal/ahs/bq;)V

    .line 22
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahs/ap;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_4

    .line 24
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/ahs/ag;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 25
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->d:Lcom/google/android/libraries/navigation/internal/ahs/ap;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/ahs/aj;->a:I

    return-void

    .line 11
    :cond_5
    throw v1

    :cond_6
    return-void
.end method

.method public final b(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/rn/ab;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
