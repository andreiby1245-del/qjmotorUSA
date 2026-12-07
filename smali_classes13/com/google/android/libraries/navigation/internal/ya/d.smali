.class Lcom/google/android/libraries/navigation/internal/ya/d;
.super Lcom/google/android/libraries/navigation/internal/acb/v;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/v;-><init>()V

    return-void
.end method


# virtual methods
.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/at;

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/tg/at;->b()Lcom/google/android/libraries/navigation/internal/tg/ar;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ya/s;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/v;->f()Lcom/google/android/libraries/navigation/internal/acb/v;

    move-result-object v0

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahn/at;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ahn/as;->b(I)Lcom/google/android/libraries/navigation/internal/ahn/as;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ahn/as;->ap:Lcom/google/android/libraries/navigation/internal/ahn/as;

    .line 4
    :cond_0
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 3
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/as;

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/tg/ar;->b(Lcom/google/android/libraries/navigation/internal/tg/as;)V

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/tg/ar;->a()Lcom/google/android/libraries/navigation/internal/tg/at;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/tg/at;

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahn/at;->b:Lcom/google/android/libraries/navigation/internal/ahn/at;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/ar;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ya/s;->a:Lcom/google/android/libraries/navigation/internal/acb/v;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/tg/at;->a()Lcom/google/android/libraries/navigation/internal/tg/as;

    move-result-object p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/acb/v;->aY(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 5
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahn/as;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ahn/ar;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahn/at;

    .line 9
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/ahn/as;->a()I

    move-result p1

    iput p1, v0, Lcom/google/android/libraries/navigation/internal/ahn/at;->a:I

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahn/at;

    return-object p0
.end method
