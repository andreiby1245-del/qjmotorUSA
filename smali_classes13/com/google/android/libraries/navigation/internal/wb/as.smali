.class final synthetic Lcom/google/android/libraries/navigation/internal/wb/as;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/nz/da;


# static fields
.field static final synthetic a:Lcom/google/android/libraries/navigation/internal/wb/as;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/as;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wb/as;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/as;->a:Lcom/google/android/libraries/navigation/internal/wb/as;

    return-void
.end method

.method private synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcom/google/android/libraries/navigation/internal/nz/cp;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d$b;

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->h()Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 3
    invoke-direct {v0, p1}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->h()Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/wd/d$b$a;->m:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    if-ne p0, p1, :cond_1

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->p()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->o()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->p()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->o()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    .line 8
    sget p1, Lcom/google/android/libraries/navigation/internal/n/a;->o:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/j;->d(I)Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p1

    .line 9
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->f()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v0

    :goto_0
    const/4 p1, 0x1

    .line 3
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object p1

    const/16 v1, 0x20

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 10
    invoke-static {p0, v0, p1, v1}, Lcom/google/android/libraries/navigation/internal/v/b;->d(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method
