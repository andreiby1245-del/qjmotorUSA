.class final synthetic Lcom/google/android/libraries/navigation/internal/eu/q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Function;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/eu/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/eu/q;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/eu/q;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/eu/q;->a:Lcom/google/android/libraries/navigation/internal/eu/q;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pp;

    .line 1
    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->a:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_6

    const/4 p0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 3
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agn/pi;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    if-nez v2, :cond_0

    .line 4
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agn/pk;->d:Lcom/google/android/libraries/navigation/internal/agn/pk;

    .line 5
    :cond_0
    invoke-virtual {v2, p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->bq(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;

    .line 6
    invoke-virtual {p0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->y(Lcom/google/android/libraries/navigation/internal/aiz/bi;)V

    .line 7
    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/pj;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/pj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 10
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/pk;

    .line 11
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aiz/dj;->b:Lcom/google/android/libraries/navigation/internal/aiz/dj;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    if-nez p1, :cond_2

    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/pk;->d:Lcom/google/android/libraries/navigation/internal/agn/pk;

    :cond_2
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 12
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/eu/v;->l(Ljava/util/List;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 13
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-nez v0, :cond_3

    .line 14
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/agn/pj;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    check-cast v0, Lcom/google/android/libraries/navigation/internal/agn/pk;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 16
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v3

    if-nez v3, :cond_4

    .line 17
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 18
    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/aiz/b;->l(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result p1

    if-nez p1, :cond_5

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_5
    iget-object p1, v1, Lcom/google/android/libraries/navigation/internal/agn/pi;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pp;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/pk;

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->a:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->a:I

    .line 23
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/agn/pp;

    return-object p0

    :cond_6
    return-object p1
.end method
