.class public final Lcom/google/android/libraries/navigation/internal/ex/q;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wx/a;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final b:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private static final c:Lcom/google/android/libraries/navigation/internal/oj/ao;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "com.google.android.libraries.navigation.internal.ex.q"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/q;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    const-string v0, "ReportIncidentPromptConfirmationLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/q;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    const-wide/high16 v0, 0x404b000000000000L    # 54.0

    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/oj/y;->d(D)Lcom/google/android/libraries/navigation/internal/oj/y;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/ex/q;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method

.method private static c(Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 4

    const/16 v0, 0xa

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    .line 4
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    .line 5
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v0, v3

    const/4 v2, 0x6

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->c()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x7

    .line 8
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->k()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v0, v2

    const/16 v2, 0x12

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aM(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    aput-object p0, v0, v1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/TextView;

    .line 10
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method private static h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/k;
    .locals 5

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->c(Ljava/lang/Number;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v0, v1

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/s/d;->a()Lcom/google/android/libraries/navigation/internal/nz/ae;

    move-result-object v1

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/nz/ae;->a:Ljava/lang/Float;

    const-wide/16 v3, 0x12c

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    .line 3
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/nz/ae;->c(Ljava/lang/Long;)V

    const/16 v3, 0x12c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ex/k;->a:Lcom/google/android/libraries/navigation/internal/ex/k;

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/nz/ae;->g:Lcom/google/android/libraries/navigation/internal/nz/ad;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/s/d;->a()Lcom/google/android/libraries/navigation/internal/nz/ae;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/nz/ae;->a:Ljava/lang/Float;

    invoke-virtual {v3, v2}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 7
    invoke-direct {v3, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/4 p0, 0x1

    aput-object v3, v0, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method

.method private static i(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/ad;)Lcom/google/android/libraries/navigation/internal/oe/k;
    .locals 6

    const/4 v0, 0x3

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->ay(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const/4 v2, 0x1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->az(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v0, v2

    new-instance v2, Lcom/google/android/libraries/navigation/internal/nz/ae;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/nz/ae;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/nz/ae;->e:Ljava/lang/Float;

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/nz/ae;->f:Ljava/lang/Float;

    const-wide/16 v4, 0x190

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 3
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/nz/ae;->c(Ljava/lang/Long;)V

    const/16 v4, 0x12c

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 4
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    new-instance v4, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v4}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput-object v4, v2, Lcom/google/android/libraries/navigation/internal/nz/ae;->b:Landroid/animation/TimeInterpolator;

    iput-object p1, v2, Lcom/google/android/libraries/navigation/internal/nz/ae;->g:Lcom/google/android/libraries/navigation/internal/nz/ad;

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p1

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/s/d;->a()Lcom/google/android/libraries/navigation/internal/nz/ae;

    move-result-object v2

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/nz/ae;->e:Ljava/lang/Float;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/nz/ae;->f:Ljava/lang/Float;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/nz/ae;->b(Ljava/lang/Integer;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 7
    invoke-direct {v2, p0, p1, v1}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/4 p0, 0x2

    aput-object v2, v0, p0

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object p0
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 25

    const/4 v0, 0x5

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x0

    .line 13
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    .line 1
    aput-object v3, v1, v4

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v7, 0x1

    .line 12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    .line 5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 2
    aput-object v6, v1, v7

    sget-object v6, Lcom/google/android/libraries/navigation/internal/aju/i;->r:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 3
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v6

    .line 4
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/u/a;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v10, 0x2

    aput-object v6, v1, v10

    const/16 v6, 0xd

    new-array v11, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v12, Lcom/google/android/libraries/navigation/internal/ex/l;->a:Lcom/google/android/libraries/navigation/internal/ex/l;

    .line 5
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->G(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v4

    .line 6
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v7

    .line 7
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v11, v10

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v11, v13

    const/16 v12, 0x11

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 9
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v11, v15

    sget-object v14, Lcom/google/android/libraries/navigation/internal/ex/q;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 10
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->at(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v11, v0

    .line 11
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    const/16 v17, 0x6

    aput-object v16, v11, v17

    .line 12
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    move/from16 p0, v0

    const/4 v0, 0x7

    aput-object v16, v11, v0

    .line 13
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    move/from16 v18, v6

    const/16 v6, 0x8

    aput-object v16, v11, v6

    sget-object v16, Lcom/google/android/libraries/navigation/internal/ex/d;->a:Lcom/google/android/libraries/navigation/internal/ex/d;

    .line 14
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/ex/q;->h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v16

    const/16 v19, 0x9

    aput-object v16, v11, v19

    move/from16 v16, v7

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ex/c;

    invoke-direct {v7}, Lcom/google/android/libraries/navigation/internal/ex/c;-><init>()V

    move/from16 v20, v13

    sget-object v13, Lcom/google/android/libraries/navigation/internal/ex/p;->a:Lcom/google/android/libraries/navigation/internal/ex/p;

    move/from16 v21, v15

    new-array v15, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 15
    invoke-static {v7, v13, v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v7

    new-array v13, v10, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/ex/e;->a:Lcom/google/android/libraries/navigation/internal/ex/e;

    move/from16 v22, v4

    sget-object v4, Lcom/google/android/libraries/navigation/internal/nz/e;->cA:Lcom/google/android/libraries/navigation/internal/nz/e;

    invoke-static {v4, v15}, Lcom/google/android/libraries/navigation/internal/nz/ce;->a(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v13, v22

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ex/f;->a:Lcom/google/android/libraries/navigation/internal/ex/f;

    const/4 v15, 0x0

    .line 16
    invoke-static {v4, v15}, Lcom/google/android/libraries/navigation/internal/ex/q;->i(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/ad;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v4

    aput-object v4, v13, v16

    .line 17
    invoke-virtual {v7, v13}, Lcom/google/android/libraries/navigation/internal/oe/j;->a([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v4, 0xa

    aput-object v7, v11, v4

    sget-object v7, Lcom/google/android/libraries/navigation/internal/ex/m;->a:Lcom/google/android/libraries/navigation/internal/ex/m;

    .line 18
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/ex/q;->c(Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v7

    const/16 v13, 0xb

    aput-object v7, v11, v13

    const/16 v7, 0xf

    new-array v7, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 19
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v7, v22

    .line 20
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v7, v16

    .line 21
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v7, v10

    .line 22
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v7, v20

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aju/i;->I:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 23
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/le/aa;->k(Lcom/google/android/libraries/navigation/internal/ajt/a;)Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v15

    .line 24
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/u/a;->a(Lcom/google/android/libraries/navigation/internal/le/aa;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v7, v21

    sget-object v15, Lcom/google/android/libraries/navigation/internal/la/b;->a:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 25
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->i(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v7, p0

    new-array v15, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 26
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v15, v22

    .line 27
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v15, v16

    .line 28
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->b()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v15, v10

    sget-object v23, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 29
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v15, v20

    .line 30
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v15, v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 31
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v15, p0

    sget-object v23, Lcom/google/android/libraries/navigation/internal/la/b;->e:Lcom/google/android/libraries/navigation/internal/w/a;

    .line 32
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v15, v17

    sget v23, Lcom/google/android/libraries/navigation/internal/et/h;->bA:I

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    .line 33
    invoke-static/range {v23 .. v23}, Lcom/google/android/libraries/navigation/internal/nz/af;->aE(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v15, v0

    move/from16 v23, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 v24, v6

    const-class v6, Landroid/widget/TextView;

    .line 34
    invoke-direct {v4, v6, v15}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v4, v7, v17

    const/16 v4, 0x14

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 35
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v7, v0

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 36
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v7, v24

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->g()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 37
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v7, v19

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v6

    .line 38
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v7, v23

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    .line 39
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v7, v13

    const/16 v4, 0x5a

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    .line 40
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->ad(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v6, 0xc

    aput-object v4, v7, v6

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->a()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v4

    .line 41
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->ac(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v7, v18

    sget-object v4, Lcom/google/android/libraries/navigation/internal/ex/n;->a:Lcom/google/android/libraries/navigation/internal/ex/n;

    new-instance v15, Lcom/google/android/libraries/navigation/internal/nz/y;

    invoke-direct {v15, v4}, Lcom/google/android/libraries/navigation/internal/nz/y;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 42
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/16 v15, 0xe

    aput-object v4, v7, v15

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v15, Landroid/widget/LinearLayout;

    .line 43
    invoke-direct {v4, v15, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v4, v11, v6

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v7, Landroid/widget/LinearLayout;

    .line 44
    invoke-direct {v4, v7, v11}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v4, v1, v20

    new-array v4, v6, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/ex/g;->a:Lcom/google/android/libraries/navigation/internal/ex/g;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/nz/r;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/nz/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    .line 45
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aW(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v22

    .line 46
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    aput-object v6, v4, v16

    .line 47
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v10

    .line 48
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v20

    .line 49
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v21

    .line 50
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->at(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, p0

    .line 51
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v17

    .line 52
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v0

    .line 53
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v4, v24

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ex/h;->a:Lcom/google/android/libraries/navigation/internal/ex/h;

    .line 54
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/ex/q;->h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v2

    aput-object v2, v4, v19

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v2, 0x40

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v3

    .line 55
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v0, v22

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v16

    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 57
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v10

    invoke-static/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 58
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v20

    const/16 v2, 0x10

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 59
    invoke-static {v2, v2, v2, v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->al(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v21

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ex/i;->a:Lcom/google/android/libraries/navigation/internal/ex/i;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/ex/j;->a:Lcom/google/android/libraries/navigation/internal/ex/j;

    .line 60
    invoke-static {v2, v3}, Lcom/google/android/libraries/navigation/internal/ex/q;->i(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/nz/ad;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v2

    aput-object v2, v0, p0

    .line 61
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->q()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/ai;->e(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v17

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/ImageView;

    .line 62
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v4, v23

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ex/o;->a:Lcom/google/android/libraries/navigation/internal/ex/o;

    .line 63
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ex/q;->c(Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v0

    aput-object v0, v4, v13

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 64
    invoke-direct {v0, v2, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v21

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 65
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ex/q;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
