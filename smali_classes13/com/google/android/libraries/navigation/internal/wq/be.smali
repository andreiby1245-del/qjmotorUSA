.class public final Lcom/google/android/libraries/navigation/internal/wq/be;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wx/e;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private static final c:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private static final d:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final f:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final g:Lcom/google/android/libraries/navigation/internal/oj/a;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field private final h:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field private final i:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field private final j:Lcom/google/android/libraries/navigation/internal/nz/bz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "VotableTrafficIncidentPromptLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/be;->c:Lcom/google/android/libraries/navigation/internal/aar/a;

    const/16 v0, 0x24

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/be;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wq/be;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/be;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/cb;->a:Lcom/google/android/libraries/navigation/internal/wq/cb;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/be;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wq/be;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wq/be;->h:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wq/be;->i:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wq/be;->j:Lcom/google/android/libraries/navigation/internal/nz/bz;

    return-void
.end method

.method public static c()Lcom/google/android/libraries/navigation/internal/oe/k;
    .locals 4

    const/4 v0, 0x7

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->a()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->a()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0x1a

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/bg;->a:Lcom/google/android/libraries/navigation/internal/wq/bg;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/o;->n:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/u/a;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v0, v3

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wq/bf;->a:Lcom/google/android/libraries/navigation/internal/wq/bf;

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 7
    sget v1, Lcom/google/android/libraries/navigation/internal/o/d;->a:I

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/b;->c()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oj/ad$a;

    .line 9
    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/oj/ad$a;-><init>(I)V

    .line 10
    sget-object v2, Lcom/google/android/libraries/navigation/internal/h/b;->a:Lcom/google/android/libraries/navigation/internal/h/c;

    .line 11
    invoke-static {v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/h/b;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/h/c;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v1
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 30

    move-object/from16 v0, p0

    const/4 v1, 0x7

    .line 1
    new-array v2, v1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    const/4 v4, -0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 2
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v2, v7

    const/4 v6, 0x3

    new-array v8, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v5

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v7

    sget v9, Lcom/google/android/libraries/navigation/internal/et/c;->v:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 5
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aB(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v8, v10

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v11, Landroid/widget/ImageView;

    .line 6
    invoke-direct {v9, v11, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wq/cc;->a:Lcom/google/android/libraries/navigation/internal/wq/cc;

    .line 7
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v11

    .line 8
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v5

    .line 9
    invoke-virtual {v9, v8}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v9, v2, v10

    sget-object v8, Lcom/google/android/libraries/navigation/internal/wq/bs;->a:Lcom/google/android/libraries/navigation/internal/wq/bs;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/nz/e;->C:Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-static {v9, v8}, Lcom/google/android/libraries/navigation/internal/nz/ce;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v2, v6

    .line 10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v11, 0x4

    aput-object v9, v2, v11

    .line 11
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/4 v12, 0x5

    aput-object v9, v2, v12

    new-array v9, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wq/bp;->a:Lcom/google/android/libraries/navigation/internal/wq/bp;

    .line 12
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v5

    .line 13
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v7

    .line 14
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v10

    .line 15
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    aput-object v13, v9, v6

    const/16 v13, 0xe

    new-array v13, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 16
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v5

    .line 17
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v7

    sget v14, Lcom/google/android/libraries/navigation/internal/et/b;->a:I

    .line 18
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/oj/j;->e(I)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v10

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v14

    .line 19
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    aput-object v14, v13, v6

    sget-object v14, Lcom/google/android/libraries/navigation/internal/wq/be;->a:Lcom/google/android/libraries/navigation/internal/nz/da;

    new-array v15, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 v16, v11

    const/16 v11, 0x8

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v17

    .line 20
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v15, v5

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v17

    .line 21
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v15, v7

    move/from16 v17, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v1, v15}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v15, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v18

    .line 22
    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v18

    aput-object v18, v15, v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v18

    aput-object v18, v15, v7

    move/from16 v18, v10

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v10, v15}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 23
    invoke-static {v14, v1, v10}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v1

    aput-object v1, v13, v16

    .line 24
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->b()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v1

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v10

    invoke-static {v1, v10}, Lcom/google/android/libraries/navigation/internal/w/e;->b(Lcom/google/android/libraries/navigation/internal/oj/w;Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/wb/g;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    aput-object v1, v13, v12

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wl/a;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 25
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->s(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v10, 0x6

    aput-object v1, v13, v10

    .line 26
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->c()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v1

    aput-object v1, v13, v17

    .line 27
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/wb/g;->h()Lcom/google/android/libraries/navigation/internal/oe/m;

    move-result-object v1

    aput-object v1, v13, v11

    .line 28
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/16 v15, 0x9

    aput-object v1, v13, v15

    .line 29
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    move/from16 v19, v10

    const/16 v10, 0xa

    aput-object v1, v13, v10

    .line 30
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    move/from16 v20, v7

    const/16 v7, 0xb

    aput-object v1, v13, v7

    new-array v1, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 v21, v12

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/wq/be;->b:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v10, v12}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v10, v1, v5

    const/16 v10, 0x31

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 31
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v1, v20

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->b()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v10

    .line 32
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v1, v18

    const/16 v10, 0x11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 33
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v1, v6

    const/16 v10, 0x52

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 34
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v1, v16

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v12, Landroid/widget/ProgressBar;

    .line 35
    invoke-direct {v10, v12, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v1, 0xc

    aput-object v10, v13, v1

    new-array v1, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wq/bh;->a:Lcom/google/android/libraries/navigation/internal/wq/bh;

    new-array v10, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 36
    invoke-static {v7, v10}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v7

    aput-object v7, v1, v5

    .line 37
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, v20

    .line 38
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, v18

    new-instance v3, Lcom/google/android/libraries/navigation/internal/wq/ca;

    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/wq/ca;-><init>(Lcom/google/android/libraries/navigation/internal/wq/be;)V

    sget-object v7, Lcom/google/android/libraries/navigation/internal/nz/e;->bX:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 39
    invoke-static {v7, v3}, Lcom/google/android/libraries/navigation/internal/nz/ce;->d(Lcom/google/android/libraries/navigation/internal/nz/ct;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, v6

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wq/bi;->a:Lcom/google/android/libraries/navigation/internal/wq/bi;

    .line 40
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, v16

    .line 41
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, v21

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wq/bt;->a:Lcom/google/android/libraries/navigation/internal/wq/bt;

    .line 42
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/da;->d(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v3

    .line 43
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->S(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, v19

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 44
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v1, v17

    new-array v3, v11, [Lcom/google/android/libraries/navigation/internal/oe/m;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/wq/be;->h:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v10, v7}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v10, v3, v5

    .line 45
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v3, v20

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 46
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v3, v18

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wq/bu;->a:Lcom/google/android/libraries/navigation/internal/wq/bu;

    move/from16 v23, v11

    new-array v11, v6, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->f()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v24

    aput-object v24, v11, v5

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->d()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v24

    aput-object v24, v11, v20

    move/from16 v24, v5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/wq/be;->j:Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/bw;->o(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v25

    aput-object v25, v11, v18

    .line 47
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    new-array v15, v6, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->j()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v26

    aput-object v26, v15, v24

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->d()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v26

    aput-object v26, v15, v20

    move/from16 v26, v6

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/wq/be;->i:Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/bw;->o(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v27

    aput-object v27, v15, v18

    .line 48
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    .line 49
    invoke-static {v12, v11, v15}, Lcom/google/android/libraries/navigation/internal/nz/ce;->e(Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v3, v26

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wq/be;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 50
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v3, v16

    const/16 v12, 0x9

    new-array v15, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wq/cf;->a:Lcom/google/android/libraries/navigation/internal/wq/cf;

    move-object/from16 v27, v4

    move/from16 v0, v24

    new-array v4, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 51
    invoke-static {v12, v4}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v4

    aput-object v4, v15, v0

    .line 52
    sget-object v0, Lcom/google/android/libraries/navigation/internal/o/e;->a:Lcom/google/android/libraries/navigation/internal/oj/bg;

    const v0, 0x7f1102b8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v20

    .line 54
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->k()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v18

    const/16 v0, 0x14

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v15, v26

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v15, v16

    sget-object v4, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 57
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v15, v21

    .line 58
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v15, v19

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wq/bj;->a:Lcom/google/android/libraries/navigation/internal/wq/bj;

    .line 59
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v15, v17

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 60
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v15, v23

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/e;

    move-object/from16 v28, v0

    const-class v0, Landroid/widget/TextView;

    .line 61
    invoke-direct {v12, v0, v15}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v12, v3, v21

    const/16 v0, 0xa

    new-array v12, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/bv;->a:Lcom/google/android/libraries/navigation/internal/wq/bv;

    move-object/from16 v29, v4

    const/4 v15, 0x0

    new-array v4, v15, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 62
    invoke-static {v0, v4}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v0

    aput-object v0, v12, v15

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/bw;->a:Lcom/google/android/libraries/navigation/internal/wq/bw;

    .line 63
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->S(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v12, v20

    .line 64
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->e()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v12, v18

    .line 65
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->l()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v12, v26

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v12, v16

    .line 67
    invoke-static/range {v28 .. v28}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v12, v21

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 68
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v12, v19

    .line 69
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v12, v17

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/bk;->a:Lcom/google/android/libraries/navigation/internal/wq/bk;

    .line 70
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v12, v23

    .line 71
    invoke-static/range {v29 .. v29}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v25, 0x9

    aput-object v0, v12, v25

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/TextView;

    .line 72
    invoke-direct {v0, v4, v12}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v3, v19

    move/from16 v0, v26

    new-array v4, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 73
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v4, v15

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/bl;->a:Lcom/google/android/libraries/navigation/internal/wq/bl;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v8, v0}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v0, v15, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 74
    invoke-static {v8, v0}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v0

    aput-object v0, v4, v20

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;->g()Lcom/google/android/libraries/navigation/internal/nz/bv;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->Z(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v4, v18

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/LinearLayout;

    .line 76
    invoke-direct {v0, v8, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v3, v17

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/LinearLayout;

    .line 77
    invoke-direct {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v23

    const/16 v0, 0xa

    new-array v3, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v0, v6}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    const/16 v24, 0x0

    aput-object v0, v3, v24

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/bx;->a:Lcom/google/android/libraries/navigation/internal/wq/bx;

    .line 78
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v3, v20

    .line 79
    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v3, v18

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 80
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    const/16 v26, 0x3

    aput-object v0, v3, v26

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 81
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v3, v16

    .line 82
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v3, v21

    .line 83
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v3, v19

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/by;->a:Lcom/google/android/libraries/navigation/internal/wq/by;

    move/from16 v4, v20

    new-array v6, v4, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/bw;->k(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v7

    const/16 v24, 0x0

    aput-object v7, v6, v24

    .line 84
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    move/from16 v7, v18

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->j()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v10

    aput-object v10, v8, v24

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/bw;->o(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v10

    aput-object v10, v8, v4

    .line 85
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    .line 86
    invoke-static {v0, v6, v4}, Lcom/google/android/libraries/navigation/internal/nz/ce;->e(Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v3, v17

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/aa;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wq/cd;->a:Lcom/google/android/libraries/navigation/internal/wq/cd;

    new-array v6, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/wq/be;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 87
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v24, 0x0

    aput-object v10, v6, v24

    new-array v10, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v11

    .line 88
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v24

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    const/16 v20, 0x1

    aput-object v12, v10, v20

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v12, v10}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v10, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wq/aa;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 89
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v10, v24

    .line 90
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v10, v20

    new-instance v15, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v15, v10}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 91
    invoke-static {v14, v12, v15}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v10

    aput-object v10, v6, v20

    .line 92
    invoke-static {v0, v4, v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v0

    aput-object v0, v3, v23

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/aa;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/wq/aa;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wq/ce;->a:Lcom/google/android/libraries/navigation/internal/wq/ce;

    const/4 v6, 0x2

    new-array v10, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 93
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    const/16 v24, 0x0

    aput-object v8, v10, v24

    new-array v8, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v12

    .line 94
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v8, v24

    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    const/16 v20, 0x1

    aput-object v12, v8, v20

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v12, v8}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v8, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 95
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v8, v24

    .line 96
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->U(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v8, v20

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v6, v8}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 97
    invoke-static {v14, v12, v6}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v6

    aput-object v6, v10, v20

    .line 98
    invoke-static {v0, v4, v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v0

    const/16 v25, 0x9

    aput-object v0, v3, v25

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/LinearLayout;

    .line 99
    invoke-direct {v0, v4, v3}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v25

    move/from16 v0, v17

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v3, v5}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    const/4 v15, 0x0

    aput-object v3, v0, v15

    .line 100
    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v20, 0x1

    aput-object v3, v0, v20

    .line 101
    invoke-static/range {v27 .. v27}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v0, v6

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wq/be;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 102
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v26, 0x3

    aput-object v3, v0, v26

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wq/bz;->a:Lcom/google/android/libraries/navigation/internal/wq/bz;

    new-array v4, v6, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->f()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v4, v15

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->e()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v4, v20

    .line 103
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    new-array v5, v6, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->j()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v6

    aput-object v6, v5, v15

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->e()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v6

    aput-object v6, v5, v20

    .line 104
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    .line 105
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/nz/ce;->e(Lcom/google/android/libraries/navigation/internal/nz/bv;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v0, v16

    new-instance v3, Lcom/google/android/libraries/navigation/internal/wq/be$d;

    .line 106
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/wq/be$d;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wq/bm;->a:Lcom/google/android/libraries/navigation/internal/wq/bm;

    new-array v5, v15, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 107
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v3

    aput-object v3, v0, v21

    new-instance v3, Lcom/google/android/libraries/navigation/internal/wq/be$b;

    .line 108
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/wq/be$b;-><init>()V

    sget-object v4, Lcom/google/android/libraries/navigation/internal/wq/bn;->a:Lcom/google/android/libraries/navigation/internal/wq/bn;

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wq/bo;->a:Lcom/google/android/libraries/navigation/internal/wq/bo;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 109
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->y(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v5, v15

    .line 110
    invoke-static {v3, v4, v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aX(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v3

    aput-object v3, v0, v19

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/LinearLayout;

    .line 111
    invoke-direct {v3, v4, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v22, 0xa

    aput-object v3, v1, v22

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/RelativeLayout;

    .line 112
    invoke-direct {v0, v3, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v1, 0xd

    aput-object v0, v13, v1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 113
    invoke-direct {v0, v1, v13}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v9, v16

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 114
    invoke-direct {v0, v1, v9}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v2, v19

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/FrameLayout;

    .line 115
    invoke-direct {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wq/be;->c:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method

.method protected final bridge synthetic d(ILcom/google/android/libraries/navigation/internal/nz/cp;Lcom/google/android/libraries/navigation/internal/nz/bo;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/libraries/navigation/internal/wx/e;

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/wx/e;->s()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/dn/a;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/wq/be$c;

    .line 4
    invoke-direct {p2}, Lcom/google/android/libraries/navigation/internal/wq/be$c;-><init>()V

    .line 5
    invoke-virtual {p3, p2, p1}, Lcom/google/android/libraries/navigation/internal/nz/bo;->a(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/cp;)V

    goto :goto_0

    :cond_0
    return-void
.end method
