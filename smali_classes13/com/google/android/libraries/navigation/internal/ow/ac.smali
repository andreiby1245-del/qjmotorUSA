.class public final synthetic Lcom/google/android/libraries/navigation/internal/ow/ac;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ow/aa;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/ake/lw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/ow/ad;Lcom/google/android/libraries/navigation/internal/ake/lw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ac;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/ow/ac;->b:Lcom/google/android/libraries/navigation/internal/ake/lw;

    return-void
.end method


# virtual methods
.method public final synthetic a(IIF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ow/ac;->b:Lcom/google/android/libraries/navigation/internal/ake/lw;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/ake/lw;->a(I)V

    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/ake/lw;->d(I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ac;->a:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ow/ad;->c:[F

    array-length p1, p1

    if-lez p1, :cond_3

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    const/high16 p0, 0x41200000    # 10.0f

    mul-float/2addr p3, p0

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p0

    if-nez p0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/ake/lw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 5
    check-cast p0, Lcom/google/android/libraries/navigation/internal/ake/lx;

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/lx;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 6
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result p2

    if-nez p2, :cond_2

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ake/lx;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_2
    float-to-int p1, p3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ake/lx;->d:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 8
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    :cond_3
    return-void
.end method
