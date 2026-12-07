.class public abstract Lcom/google/android/libraries/navigation/internal/wb/aj;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/google/android/libraries/navigation/internal/wd/d$b;",
        ">",
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "TT;>;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final b:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field public static final c:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field public static final d:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final f:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final g:Lcom/google/android/libraries/navigation/internal/oj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj;->c:Lcom/google/android/libraries/navigation/internal/nz/bz;

    const/16 v0, 0x1c

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x38

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wb/aj;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method

.method public static h()Lcom/google/android/libraries/navigation/internal/nz/da;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/aw;->a:Lcom/google/android/libraries/navigation/internal/wb/aw;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    return-object v0
.end method

.method public static j(Lcom/google/android/libraries/navigation/internal/wd/d$b;)Lcom/google/android/libraries/navigation/internal/oj/w;
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->h()Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->h()Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wd/d$b$a;->c:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    if-ne v0, v1, :cond_1

    .line 4
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->p()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->o()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/wd/d$b;->h()Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    move-result-object p0

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wd/d$b$a;->m:Lcom/google/android/libraries/navigation/internal/wd/d$b$a;

    if-ne p0, v0, :cond_2

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object p0

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object p0

    return-object p0
.end method

.method public static final varargs k(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 13

    const/4 v0, 0x7

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/at;->a:Lcom/google/android/libraries/navigation/internal/wb/at;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    .line 3
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/aj;->h()Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v2

    const/4 v5, 0x2

    new-array v6, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v7, 0x8

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 4
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v3

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v4

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v8, v6}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v6, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v9, 0x6

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 5
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v6, v3

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v6, v4

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v10, v6}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 6
    invoke-static {v2, v8, v10}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v2

    aput-object v2, v1, v5

    const/16 v2, 0x11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v6, 0x3

    aput-object v2, v1, v6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/aj;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v8, v2}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    const/4 v2, 0x4

    aput-object v8, v1, v2

    new-array v8, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wb/am;->a:Lcom/google/android/libraries/navigation/internal/wb/am;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v11, v10}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v12, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 8
    invoke-static {v11, v12}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v11

    aput-object v11, v8, v3

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wb/aj;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 9
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v8, v4

    .line 10
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v5

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 11
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v6

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 12
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v2

    if-nez p0, :cond_0

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wb/au;->a:Lcom/google/android/libraries/navigation/internal/wb/au;

    .line 13
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aR(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aQ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    :goto_0
    const/4 v12, 0x5

    .line 13
    aput-object v11, v8, v12

    .line 15
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v9

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v11, Landroid/widget/ImageView;

    .line 16
    invoke-direct {v10, v11, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v10, v1, v12

    const/16 v8, 0xa

    new-array v8, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v10, -0x2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 17
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v3

    .line 18
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oj/aa;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/oj/aa;-><init>()V

    const v10, 0x3ea8f5c3    # 0.33f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    .line 19
    invoke-static {v4, v10}, Lcom/google/android/libraries/navigation/internal/oj/p;->d(Lcom/google/android/libraries/navigation/internal/oj/ao;Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v4

    sget-object v10, Lcom/google/android/libraries/navigation/internal/nz/e;->bt:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 20
    invoke-static {v10, v4}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v8, v5

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    .line 21
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v8, v6

    .line 22
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->j()Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v4

    aput-object v4, v8, v2

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->h()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v8, v12

    const/16 v2, 0x12

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 24
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v8, v9

    .line 25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v8, v0

    if-nez p0, :cond_1

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wb/av;->a:Lcom/google/android/libraries/navigation/internal/wb/av;

    .line 26
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aK(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    goto :goto_1

    .line 27
    :cond_1
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    .line 26
    :goto_1
    aput-object p0, v8, v7

    const/16 p0, 0x9

    .line 28
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p1

    aput-object p1, v8, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class p1, Landroid/widget/TextView;

    .line 29
    invoke-direct {p0, p1, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object p0, v1, v9

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class p1, Landroid/widget/LinearLayout;

    .line 30
    invoke-direct {p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 31
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method static final varargs l([Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 9

    const/4 v0, 0x5

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wb/aj;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/aj;->h()Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v1

    const/4 v3, 0x2

    new-array v4, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v5, -0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v4, v2

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v4, v6

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v5, v4}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v4, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 4
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v4, v2

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v4, v6

    new-instance v7, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v7, v4}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 5
    invoke-static {v1, v5, v7}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v1

    aput-object v1, v0, v6

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wb/ak;->a:Lcom/google/android/libraries/navigation/internal/wb/ak;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->as(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const/4 v1, 0x4

    new-array v5, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v7, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 8
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v5, v2

    .line 9
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v5, v6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/bm;->a:Lcom/google/android/libraries/navigation/internal/wb/bm;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 10
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v5, v3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/bj;->a:Lcom/google/android/libraries/navigation/internal/wb/bj;

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v5, v4

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/FrameLayout;

    .line 12
    invoke-direct {v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 13
    invoke-virtual {v2, p0}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v0, v1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 14
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method


# virtual methods
.method public b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final i(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Ljava/util/Optional;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 6

    const/4 p0, 0x6

    .line 1
    new-array p0, p0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/an;->a:Lcom/google/android/libraries/navigation/internal/wb/an;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, p0, v3

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/aj;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/og/g;->b(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, p0, v4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/ao;->a:Lcom/google/android/libraries/navigation/internal/wb/ao;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/og/b;->f:Lcom/google/android/libraries/navigation/internal/og/b;

    .line 4
    invoke-static {v5, v2}, Lcom/google/android/libraries/navigation/internal/nz/ce;->b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v5, 0x3

    aput-object v2, p0, v5

    .line 5
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/og/g;->a(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p1

    const/4 v2, 0x4

    aput-object p1, p0, v2

    new-array p1, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wb/ap;->a:Lcom/google/android/libraries/navigation/internal/wb/ap;

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, p1, v1

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, p1, v3

    .line 8
    invoke-virtual {p3}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wb/aq;->a:Lcom/google/android/libraries/navigation/internal/wb/aq;

    new-array v2, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    check-cast p3, Lcom/google/android/libraries/navigation/internal/nz/bp;

    .line 10
    invoke-static {p3, v0, v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aX(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object p3

    goto :goto_0

    .line 13
    :cond_0
    sget-object p3, Lcom/google/android/libraries/navigation/internal/oe/m;->e:Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 10
    :goto_0
    aput-object p3, p1, v4

    sget-object p3, Lcom/google/android/libraries/navigation/internal/wb/bk;->a:Lcom/google/android/libraries/navigation/internal/wb/bk;

    new-array v0, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 11
    invoke-static {p2, p3, v0}, Lcom/google/android/libraries/navigation/internal/wb/aj;->k(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object p2

    aput-object p2, p1, v5

    new-instance p2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class p3, Landroid/widget/RelativeLayout;

    .line 12
    invoke-direct {p2, p3, p1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 p1, 0x5

    aput-object p2, p0, p1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class p2, Landroidx/cardview/widget/CardView;

    .line 13
    invoke-direct {p1, p2, p0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p1
.end method
