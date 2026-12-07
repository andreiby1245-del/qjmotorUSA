.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/am;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/am;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/am;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/am;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/am;->a:Lcom/google/android/libraries/navigation/internal/wb/am;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d$b;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->h()Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/wd/d$b$a;->a:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->h()Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$b$a;->ordinal()I

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x1

    if-eq p0, p1, :cond_6

    const/4 p1, 0x2

    if-eq p0, p1, :cond_5

    const/4 p1, 0x3

    if-eq p0, p1, :cond_4

    const/4 p1, 0x4

    if-eq p0, p1, :cond_3

    const/4 p1, 0x5

    if-eq p0, p1, :cond_2

    const/16 p1, 0x8

    if-eq p0, p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_1
    sget p0, Lcom/google/android/libraries/navigation/internal/et/c;->k:I

    sget p1, Lcom/google/android/libraries/navigation/internal/et/c;->l:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->e(II)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0

    .line 4
    :cond_2
    sget p0, Lcom/google/android/libraries/navigation/internal/ga/a;->b:I

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->l()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->j()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    .line 4
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    sget p0, Lcom/google/android/libraries/navigation/internal/et/c;->n:I

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->l()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->j()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    .line 7
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0

    .line 10
    :cond_4
    sget p0, Lcom/google/android/libraries/navigation/internal/n/b;->b:I

    .line 11
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->l()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    .line 12
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->j()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    .line 10
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0

    .line 13
    :cond_5
    sget p0, Lcom/google/android/libraries/navigation/internal/ga/a;->c:I

    .line 14
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->p()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p1

    .line 15
    sget v0, Lcom/google/android/libraries/navigation/internal/n/a;->e:I

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    .line 16
    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/j;->h(ILcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0

    .line 17
    :cond_6
    sget p0, Lcom/google/android/libraries/navigation/internal/d/d;->g:I

    sget p1, Lcom/google/android/libraries/navigation/internal/d/d;->h:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->e(II)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0

    .line 18
    :cond_7
    sget p0, Lcom/google/android/libraries/navigation/internal/d/d;->e:I

    sget p1, Lcom/google/android/libraries/navigation/internal/d/d;->f:I

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->e(II)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object p0

    return-object p0
.end method
