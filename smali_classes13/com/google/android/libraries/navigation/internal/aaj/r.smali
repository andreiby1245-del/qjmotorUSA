.class public Lcom/google/android/libraries/navigation/internal/aaj/r;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/aan/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final c:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final d:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final f:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field private static final g:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field private static final h:Landroid/view/View$AccessibilityDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x38

    .line 1
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaj/r;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v0, 0x34

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/aaj/r;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaj/r;->f:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v0, 0xe

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaj/r;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v0, 0xc

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaj/r;->d:Lcom/google/android/libraries/navigation/internal/oj/ao;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaj/r;->g:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/aaj/e;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/aaj/e;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/aaj/r;->h:Landroid/view/View$AccessibilityDelegate;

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
    .locals 19

    const/4 v0, 0x6

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->m(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v1, v2

    .line 2
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->o(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/4 v5, 0x2

    aput-object v3, v1, v5

    const/4 v3, -0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 4
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v1, v7

    const/4 v6, 0x4

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 5
    invoke-static {v8, v8, v8, v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->al(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v1, v6

    const/16 v8, 0xd

    new-array v8, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const v9, 0x800015

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 6
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v2

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aaj/o;->a:Lcom/google/android/libraries/navigation/internal/aaj/o;

    .line 7
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->ae(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v4

    .line 8
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v5

    sget-object v9, Lcom/google/android/libraries/navigation/internal/aaj/l;->a:Lcom/google/android/libraries/navigation/internal/aaj/l;

    .line 9
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->J(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v7

    .line 10
    sget v9, Lcom/google/android/libraries/navigation/internal/k/b;->a:I

    const/16 v9, 0x8

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v6

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 11
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/4 v11, 0x5

    aput-object v10, v8, v11

    const/16 v10, 0x1c

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v12

    .line 12
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/r/a;->a(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v12

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v10

    .line 13
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/r/a;->b(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ag;

    move-result-object v10

    .line 14
    invoke-static {v12, v10}, Lcom/google/android/libraries/navigation/internal/w/e;->d(Lcom/google/android/libraries/navigation/internal/oj/ag;Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/w/b;

    move-result-object v10

    .line 15
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->g(Lcom/google/android/libraries/navigation/internal/oj/ag;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v0

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aaj/k;->a:Lcom/google/android/libraries/navigation/internal/aaj/k;

    .line 16
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->r(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/4 v12, 0x7

    aput-object v10, v8, v12

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aaj/r;->h:Landroid/view/View$AccessibilityDelegate;

    .line 17
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->a(Landroid/view/View$AccessibilityDelegate;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v9

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aaj/f;->b:Lcom/google/android/libraries/navigation/internal/aaj/f;

    .line 18
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/ch/g;->a(Lcom/google/android/libraries/navigation/internal/ch/g;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v10

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->af(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v13, 0x9

    aput-object v10, v8, v13

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aaj/g;->a:Lcom/google/android/libraries/navigation/internal/aaj/g;

    .line 19
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->l(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v14, 0xa

    aput-object v10, v8, v14

    sget-object v10, Lcom/google/android/libraries/navigation/internal/aaj/h;->a:Lcom/google/android/libraries/navigation/internal/aaj/h;

    .line 20
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/u/a;->b(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    const/16 v15, 0xb

    aput-object v10, v8, v15

    new-array v10, v12, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 21
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v10, v2

    .line 22
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v10, v4

    const/16 v15, 0x11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 23
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v10, v5

    .line 24
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->e(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v10, v7

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aaj/i;->a:Lcom/google/android/libraries/navigation/internal/aaj/i;

    move/from16 p0, v4

    sget-object v4, Lcom/google/android/libraries/navigation/internal/nz/e;->l:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 25
    invoke-static {v4, v15}, Lcom/google/android/libraries/navigation/internal/nz/ce;->b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v10, v6

    new-array v4, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aaj/j;->a:Lcom/google/android/libraries/navigation/internal/aaj/j;

    .line 26
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    aput-object v15, v4, v2

    sget-object v15, Lcom/google/android/libraries/navigation/internal/aaj/r;->f:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 27
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v4, p0

    .line 28
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v16

    aput-object v16, v4, v5

    const/16 v16, 0x10

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 29
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v4, v7

    sget-object v17, Lcom/google/android/libraries/navigation/internal/aaj/m;->a:Lcom/google/android/libraries/navigation/internal/aaj/m;

    .line 30
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->as(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v4, v6

    sget-object v17, Lcom/google/android/libraries/navigation/internal/aaj/n;->a:Lcom/google/android/libraries/navigation/internal/aaj/n;

    .line 31
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->ap(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v4, v11

    move/from16 v17, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 v18, v5

    const-class v5, Landroid/widget/ImageView;

    .line 32
    invoke-direct {v0, v5, v4}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v10, v11

    new-array v0, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v4, Lcom/google/android/libraries/navigation/internal/aaj/q;->a:Lcom/google/android/libraries/navigation/internal/aaj/q;

    new-array v5, v2, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 33
    invoke-static {v4, v5}, Lcom/google/android/libraries/navigation/internal/nz/bg;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v4

    aput-object v4, v0, v2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaj/r;->g:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v4, v2}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v4, v0, p0

    .line 34
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v18

    .line 35
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v7

    .line 36
    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaj/r;->c:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 37
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->ao(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v11

    sget-object v2, Lcom/google/android/libraries/navigation/internal/aaj/p;->a:Lcom/google/android/libraries/navigation/internal/aaj/p;

    .line 38
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v17

    .line 39
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->s()Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v12

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v9

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 41
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v13

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/TextView;

    .line 42
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v10, v17

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/LinearLayout;

    .line 43
    invoke-direct {v0, v2, v10}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/16 v2, 0xc

    aput-object v0, v8, v2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 44
    invoke-direct {v0, v2, v8}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v1, v11

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/FrameLayout;

    .line 45
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method
