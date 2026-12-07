.class public final Lcom/google/android/libraries/navigation/internal/wt/t;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wv/b;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;

.field private static final b:Lcom/google/android/libraries/navigation/internal/aar/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UgcConfirmationPromptLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/t;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    const-string v0, "com.google.android.libraries.navigation.internal.wt.t"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wt/t;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 21

    const/16 v0, 0xa

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v1, v8

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 4
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v9, 0x3

    aput-object v7, v1, v9

    const/16 v7, 0x14

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v7

    .line 5
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->O(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v7

    const/4 v10, 0x4

    aput-object v7, v1, v10

    .line 6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->v(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    const/4 v11, 0x5

    aput-object v7, v1, v11

    .line 7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    const/4 v13, 0x6

    aput-object v12, v1, v13

    .line 8
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    const/4 v14, 0x7

    aput-object v12, v1, v14

    const/16 v12, 0x8

    new-array v15, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 9
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v4

    .line 10
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v16

    .line 11
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v8

    .line 12
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v9

    .line 13
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v10

    .line 14
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v15, v11

    move/from16 p0, v6

    new-array v6, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v16, 0x20

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v17

    .line 15
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v6, v4

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v16

    .line 16
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v6, p0

    const/16 v16, 0xc

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v16

    .line 17
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v6, v8

    move/from16 v16, v8

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 18
    invoke-static {v8, v8, v8, v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->al(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v9

    .line 19
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v10

    sget-object v8, Lcom/google/android/libraries/navigation/internal/wt/o;->a:Lcom/google/android/libraries/navigation/internal/wt/o;

    move/from16 v17, v10

    new-array v10, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/16 v18, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    .line 20
    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/nz/af;->ay(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v19

    aput-object v19, v10, v4

    .line 21
    invoke-static/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/nz/af;->az(Ljava/lang/Float;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v18

    aput-object v18, v10, p0

    move/from16 v18, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/nz/ae;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/nz/ae;-><init>()V

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v20, v11

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iput-object v11, v9, Lcom/google/android/libraries/navigation/internal/nz/ae;->e:Ljava/lang/Float;

    iput-object v11, v9, Lcom/google/android/libraries/navigation/internal/nz/ae;->f:Ljava/lang/Float;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wt/q;->a:Lcom/google/android/libraries/navigation/internal/wt/q;

    iput-object v11, v9, Lcom/google/android/libraries/navigation/internal/nz/ae;->d:Lcom/google/android/libraries/navigation/internal/nz/da;

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wt/r;->a:Lcom/google/android/libraries/navigation/internal/wt/r;

    iput-object v11, v9, Lcom/google/android/libraries/navigation/internal/nz/ae;->c:Lcom/google/android/libraries/navigation/internal/nz/da;

    .line 22
    new-instance v11, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v11}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput-object v11, v9, Lcom/google/android/libraries/navigation/internal/nz/ae;->b:Landroid/animation/TimeInterpolator;

    iput-object v8, v9, Lcom/google/android/libraries/navigation/internal/nz/ae;->g:Lcom/google/android/libraries/navigation/internal/nz/ad;

    .line 23
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/nz/ae;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v10, v16

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v8, v10}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v8, v6, v20

    .line 24
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->q()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/oj/ai;->e(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v13

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v9, Landroid/widget/ImageView;

    .line 25
    invoke-direct {v8, v9, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v8, v15, v13

    new-array v6, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 26
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v4

    .line 27
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, p0

    .line 28
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->k()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v16

    .line 29
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v18

    .line 30
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aO(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v6, v17

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 31
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v20

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 32
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v6, v13

    .line 33
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v6, v14

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wt/s;->a:Lcom/google/android/libraries/navigation/internal/wt/s;

    .line 34
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v6, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 35
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    const/16 v9, 0x9

    aput-object v8, v6, v9

    new-instance v8, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v10, Landroid/widget/TextView;

    .line 36
    invoke-direct {v8, v10, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v8, v15, v14

    new-instance v6, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v8, Landroid/widget/LinearLayout;

    .line 37
    invoke-direct {v6, v8, v15}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v6, v1, v12

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wt/n;->a:Lcom/google/android/libraries/navigation/internal/wt/n;

    new-array v8, v4, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 38
    invoke-static {v6, v8}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v6

    aput-object v6, v0, v4

    .line 39
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, p0

    .line 40
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v16

    const/16 v2, 0x2c

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v18

    .line 42
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->e()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v17

    .line 43
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->l()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v20

    .line 44
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v13

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 45
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v14

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wt/p;->a:Lcom/google/android/libraries/navigation/internal/wt/p;

    .line 46
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v12

    .line 47
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v9

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/TextView;

    .line 48
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v1, v9

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 49
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wt/t;->b:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
