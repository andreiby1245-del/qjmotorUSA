.class public abstract Lcom/google/android/libraries/navigation/internal/wb/g;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/android/libraries/navigation/internal/wd/d;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "TT;>;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field static final b:Lcom/google/android/libraries/navigation/internal/nz/da;

.field protected static final c:Lcom/google/android/libraries/navigation/internal/nz/da;

.field protected static final d:Lcom/google/android/libraries/navigation/internal/nz/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/g;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/b;->a:Lcom/google/android/libraries/navigation/internal/wb/b;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/g;->b:Lcom/google/android/libraries/navigation/internal/nz/da;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/c;->a:Lcom/google/android/libraries/navigation/internal/wb/c;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/g;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/d;->a:Lcom/google/android/libraries/navigation/internal/wb/d;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/g;->d:Lcom/google/android/libraries/navigation/internal/nz/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/oe/m;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nz/e;->cj:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    return-object v0
.end method

.method public static h()Lcom/google/android/libraries/navigation/internal/oe/m;
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->a()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nz/e;->cl:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 2
    invoke-static {v1, v0}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    return-object v0
.end method

.method public static i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wl/a;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-static {p0, p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/v/b;->e(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final bridge synthetic d(ILcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/nz/bo;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/wd/d;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wd/d;->K()V

    if-nez p1, :cond_4

    .line 8
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wd/d;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 p1, 0x2

    if-ge p0, p1, :cond_0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wd/d;->O()Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    new-instance p0, Lcom/google/android/libraries/navigation/internal/wb/aj$e;

    .line 9
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/wb/aj$e;-><init>()V

    .line 10
    invoke-virtual {p3, p0, p2}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    .line 11
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wd/d;->A()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d$b;

    instance-of p2, p1, Lcom/google/android/libraries/navigation/internal/wd/d$d;

    if-eqz p2, :cond_2

    .line 12
    check-cast p1, Lcom/google/android/libraries/navigation/internal/wd/d$d;

    .line 13
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$d;->k()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 14
    new-instance p2, Lcom/google/android/libraries/navigation/internal/wb/aj$f;

    .line 15
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/wb/aj$f;-><init>()V

    .line 14
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    goto :goto_0

    .line 16
    :cond_1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/wb/aj$c;

    .line 17
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/wb/aj$c;-><init>()V

    .line 16
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    goto :goto_0

    .line 18
    :cond_2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->m()Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lcom/google/android/libraries/navigation/internal/wb/aj$a;

    .line 19
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/wb/aj$a;-><init>()V

    .line 20
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    goto :goto_0

    :cond_3
    new-instance p2, Lcom/google/android/libraries/navigation/internal/wb/aj$d;

    .line 21
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/wb/aj$d;-><init>()V

    .line 22
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    goto :goto_0

    .line 3
    :cond_4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wd/d;->s()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p0

    .line 3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dn/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wb/g$b;

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wd/d;->T()Ljava/lang/Boolean;

    move-result-object v1

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/wb/g$b;-><init>(Ljava/lang/Boolean;)V

    .line 7
    invoke-virtual {p3, v0, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    goto :goto_1

    :cond_5
    return-void
.end method
