.class final synthetic Lcom/google/android/libraries/navigation/internal/pq/n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/aq;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/pq/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pq/n;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/pq/n;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/pq/n;->a:Lcom/google/android/libraries/navigation/internal/pq/n;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->a(Lcom/google/android/libraries/navigation/internal/ahq/ey;)Lcom/google/android/libraries/navigation/internal/ahq/dm;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->V:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/dm;->l:Z

    if-nez p0, :cond_4

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->h(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/ahx/ab;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahx/aa;->a(I)Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/aa;->f:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-ne p0, v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->h(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/ahx/ab;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahx/aa;->a(I)Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/aa;->i:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-eq p0, v0, :cond_4

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->b(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z

    move-result p0

    if-nez p0, :cond_4

    .line 6
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->h(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/ahx/ab;

    move-result-object p0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->b:I

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/ahx/aa;->a(I)Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/aa;->d:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-eq p0, v0, :cond_4

    .line 7
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/st/c;->e(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z

    move-result p0

    if-nez p0, :cond_4

    iget p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-nez p0, :cond_4

    iget-object p0, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez p0, :cond_2

    .line 8
    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_2
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->c:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v2, :cond_3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_3
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_4

    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    .line 10
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/2addr p0, v0

    if-nez p0, :cond_4

    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    .line 12
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_4

    return v0

    :cond_4
    :goto_0
    return v1
.end method
