.class final synthetic Lcom/google/android/libraries/navigation/internal/ow/ab;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ow/aa;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aid/aa;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/aid/aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ab;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ab;->b:Lcom/google/android/libraries/navigation/internal/aid/aa;

    return-void
.end method


# virtual methods
.method public final synthetic a(IIF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ab;->b:Lcom/google/android/libraries/navigation/internal/aid/aa;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aid/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/aid/ab;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/ab;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 4
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v2

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/aid/ab;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aid/ab;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/aid/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 9
    check-cast p1, Lcom/google/android/libraries/navigation/internal/aid/ab;

    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/aid/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 10
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v2

    if-nez v2, :cond_3

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v1

    iput-object v1, p1, Lcom/google/android/libraries/navigation/internal/aid/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ab;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/aid/ab;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 12
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    array-length p1, p1

    if-lez p1, :cond_7

    .line 13
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/high16 p0, 0x41200000    # 10.0f

    mul-float/2addr p3, p0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_5

    .line 15
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aid/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 16
    check-cast p0, Lcom/google/android/libraries/navigation/internal/aid/ab;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/ab;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 17
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result p2

    if-nez p2, :cond_6

    .line 18
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/aid/ab;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_6
    float-to-int p1, p3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aid/ab;->c:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 19
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    :cond_7
    return-void
.end method
