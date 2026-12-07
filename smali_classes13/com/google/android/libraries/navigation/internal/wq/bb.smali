.class public final Lcom/google/android/libraries/navigation/internal/wq/bb;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wx/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final c:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final d:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final f:Lcom/google/android/libraries/navigation/internal/nz/da;

.field private static final g:Lcom/google/android/libraries/navigation/internal/nz/bz;

.field private static final h:Lcom/google/android/libraries/navigation/internal/nz/bz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->h()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v0

    const-string v1, "modPaddingMain(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bb;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->j()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v0

    const-string v1, "modPaddingContent(...)"

    .line 2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bb;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v0, 0x20

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 3
    const-string v1, "dp(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bb;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v0, 0x4c

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    .line 4
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bb;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    .line 5
    const-string v1, "newInstance(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bb;->g:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nz/bz;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/nz/bz;-><init>()V

    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bb;->h:Lcom/google/android/libraries/navigation/internal/nz/bz;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/wq/ao;->a:Lcom/google/android/libraries/navigation/internal/wq/ao;

    .line 7
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/cz;->a(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/nz/da;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wq/bb;->f:Lcom/google/android/libraries/navigation/internal/nz/da;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/nz/bp;-><init>()V

    return-void
.end method

.method public static final varargs b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 5

    const-string v0, "sectionText"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 1
    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->f()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/o/e;->a:Lcom/google/android/libraries/navigation/internal/oj/bg;

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->s()Lcom/google/android/libraries/navigation/internal/w/a;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v0, v4

    const/4 v1, 0x4

    .line 6
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->b()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v3, 0x5

    aput-object v1, v0, v3

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v4, 0x6

    aput-object v1, v0, v4

    .line 9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v1

    const/4 v4, 0x7

    aput-object v1, v0, v4

    const/16 v1, 0x8

    .line 10
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    aput-object p0, v0, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object p0

    const/16 v1, 0x9

    aput-object p0, v0, v1

    new-instance p0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v1, Landroid/widget/TextView;

    .line 12
    invoke-direct {p0, v1, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 13
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/oe/g;->e([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const-string p1, "setProperties(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method protected final a()Lcom/google/android/libraries/navigation/internal/oe/g;
    .locals 27

    const/16 v0, 0x8

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wq/ap;->a:Lcom/google/android/libraries/navigation/internal/wq/ap;

    const/4 v3, 0x0

    new-array v4, v3, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v2, v4}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v2

    aput-object v2, v1, v3

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v1, v5

    const/4 v4, -0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 3
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v1, v7

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wq/bb;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 4
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v1, v8

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wq/ag;->a:Lcom/google/android/libraries/navigation/internal/wq/ag;

    .line 5
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->S(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v9, 0x4

    aput-object v6, v1, v9

    new-array v6, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wq/bb;->h:Lcom/google/android/libraries/navigation/internal/nz/bz;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v11, v10}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v11, v6, v3

    .line 6
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v6, v5

    .line 7
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v6, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 8
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v6, v8

    new-array v12, v5, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->f()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v13

    aput-object v13, v12, v3

    .line 9
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v6, v9

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wq/bb;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 10
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v13

    const/4 v14, 0x5

    aput-object v13, v6, v14

    const/16 v13, 0xa

    new-array v15, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 p0, v8

    sget-object v8, Lcom/google/android/libraries/navigation/internal/wq/bb;->g:Lcom/google/android/libraries/navigation/internal/nz/bz;

    move/from16 v16, v9

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/aa;

    invoke-direct {v9, v8}, Lcom/google/android/libraries/navigation/internal/oe/aa;-><init>(Lcom/google/android/libraries/navigation/internal/nz/bz;)V

    aput-object v9, v15, v3

    .line 11
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v15, v5

    .line 12
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v15, v7

    new-array v9, v5, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->f()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v17

    aput-object v17, v9, v3

    .line 13
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v15, p0

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 14
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v15, v16

    .line 15
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    aput-object v17, v15, v14

    sget-object v17, Lcom/google/android/libraries/navigation/internal/wq/ai;->a:Lcom/google/android/libraries/navigation/internal/wq/ai;

    .line 16
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->S(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    const/16 v18, 0x6

    aput-object v17, v15, v18

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v17

    .line 17
    invoke-static/range {v17 .. v17}, Lcom/google/android/libraries/navigation/internal/nz/af;->M(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v17

    const/16 v19, 0x7

    aput-object v17, v15, v19

    move/from16 v17, v7

    new-array v7, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v20, Lcom/google/android/libraries/navigation/internal/wq/bb;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 18
    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v21

    aput-object v21, v7, v3

    .line 19
    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v20

    aput-object v20, v7, v5

    const/16 v20, 0xc

    invoke-static/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v21

    .line 20
    invoke-static/range {v21 .. v21}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v21

    aput-object v21, v7, v17

    .line 21
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v21

    aput-object v21, v7, p0

    move/from16 v21, v14

    .line 22
    sget-object v14, Lcom/google/android/libraries/navigation/internal/wq/aw;->a:Lcom/google/android/libraries/navigation/internal/wq/aw;

    move/from16 v22, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v0, v14}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/nz/af;->aD(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v0

    aput-object v0, v7, v16

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v14, Landroid/widget/ImageView;

    .line 23
    invoke-direct {v0, v14, v7}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v15, v22

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 24
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v0, v3

    .line 25
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v0, v5

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wq/aj;->a:Lcom/google/android/libraries/navigation/internal/wq/aj;

    sget-object v14, Lcom/google/android/libraries/navigation/internal/nz/e;->by:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 26
    invoke-static {v14, v7}, Lcom/google/android/libraries/navigation/internal/nz/ce;->b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v0, v17

    sget-object v7, Lcom/google/android/libraries/navigation/internal/wq/bb;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 27
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v0, p0

    .line 28
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->z(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v0, v16

    .line 29
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->k()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v0, v21

    .line 30
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v0, v18

    .line 31
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aO(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v0, v19

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 32
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v0, v22

    sget-object v9, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    const/16 v14, 0x9

    aput-object v9, v0, v14

    .line 34
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v23

    aput-object v23, v0, v13

    move/from16 v23, v14

    .line 35
    sget-object v14, Lcom/google/android/libraries/navigation/internal/wq/ax;->a:Lcom/google/android/libraries/navigation/internal/wq/ax;

    move/from16 v24, v3

    new-instance v3, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v3, v14}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    const/16 v14, 0xb

    aput-object v3, v0, v14

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 36
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v25

    aput-object v25, v0, v20

    new-instance v14, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 v25, v5

    const-class v5, Landroid/widget/TextView;

    .line 37
    invoke-direct {v14, v5, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v14, v15, v23

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/LinearLayout;

    .line 38
    invoke-direct {v0, v5, v15}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v0, v6, v18

    new-array v0, v13, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 39
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v0, v24

    .line 40
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v0, v25

    .line 41
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->aj(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v0, v17

    move/from16 v5, v25

    new-array v11, v5, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/bw;->k(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v11, v24

    .line 42
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v0, p0

    const/16 v5, 0x2c

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/oj/a;->f(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v5

    .line 43
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->P(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v0, v16

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/ak;->a:Lcom/google/android/libraries/navigation/internal/wq/ak;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/nz/e;->aX:Lcom/google/android/libraries/navigation/internal/nz/e;

    .line 44
    invoke-static {v8, v5}, Lcom/google/android/libraries/navigation/internal/nz/ce;->b(Lcom/google/android/libraries/navigation/internal/nz/ct;Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v0, v21

    .line 45
    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/ay;->a:Lcom/google/android/libraries/navigation/internal/wq/ay;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v8, v5}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    new-array v11, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/al;->a:Lcom/google/android/libraries/navigation/internal/wq/al;

    move/from16 v14, v24

    new-array v15, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 46
    invoke-static {v5, v15}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v5

    const-string v15, "stubOrGoneIf(...)"

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v11, v14

    .line 47
    invoke-static {v8, v11}, Lcom/google/android/libraries/navigation/internal/wq/bb;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v5

    aput-object v5, v0, v18

    .line 48
    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/az;->a:Lcom/google/android/libraries/navigation/internal/wq/az;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v8, v5}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    new-array v11, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    move/from16 v26, v13

    sget-object v13, Lcom/google/android/libraries/navigation/internal/wq/am;->a:Lcom/google/android/libraries/navigation/internal/wq/am;

    new-array v5, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 49
    invoke-static {v13, v5}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v11, v14

    .line 50
    invoke-static {v8, v11}, Lcom/google/android/libraries/navigation/internal/wq/bb;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v5

    aput-object v5, v0, v19

    .line 51
    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/at;->a:Lcom/google/android/libraries/navigation/internal/wq/at;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v8, v5}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x1

    new-array v11, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/an;->a:Lcom/google/android/libraries/navigation/internal/wq/an;

    new-array v13, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 52
    invoke-static {v5, v13}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v5

    invoke-static {v5, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v5, v11, v14

    .line 53
    invoke-static {v8, v11}, Lcom/google/android/libraries/navigation/internal/wq/bb;->b(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/g;

    move-result-object v5

    aput-object v5, v0, v22

    const/16 v5, 0xb

    new-array v5, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 54
    sget-object v8, Lcom/google/android/libraries/navigation/internal/wq/au;->a:Lcom/google/android/libraries/navigation/internal/wq/au;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v11, v8}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/nz/cd;

    invoke-direct {v8, v11}, Lcom/google/android/libraries/navigation/internal/nz/cd;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;)V

    new-array v11, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {v8, v11}, Lcom/google/android/libraries/navigation/internal/nz/bg;->a(Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/y;

    move-result-object v8

    aput-object v8, v5, v14

    .line 55
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    const/16 v25, 0x1

    aput-object v8, v5, v25

    .line 56
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v5, v17

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->f()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v8

    .line 57
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v5, p0

    .line 58
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->g()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v5, v16

    .line 59
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->l()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v8

    aput-object v8, v5, v21

    .line 60
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->ab(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v5, v18

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/nz/af;->t(Landroid/text/TextUtils$TruncateAt;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v5, v19

    .line 62
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->E(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v5, v22

    .line 63
    sget-object v7, Lcom/google/android/libraries/navigation/internal/wq/av;->a:Lcom/google/android/libraries/navigation/internal/wq/av;

    new-instance v8, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v8, v7}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v7

    aput-object v7, v5, v23

    .line 64
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aG(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    aput-object v3, v5, v26

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v7, Landroid/widget/TextView;

    .line 65
    invoke-direct {v3, v7, v5}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v3, v0, v23

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/LinearLayout;

    .line 66
    invoke-direct {v3, v5, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v3, v6, v19

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/RelativeLayout;

    .line 67
    invoke-direct {v0, v3, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 52
    const-string v3, "relativeLayout(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v21

    move/from16 v0, v22

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    const/4 v5, 0x1

    .line 68
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->e(Ljava/lang/Boolean;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/16 v24, 0x0

    aput-object v6, v0, v24

    .line 69
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v5

    .line 70
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v17

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->j()Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->R(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, p0

    .line 72
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->O(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v2

    aput-object v2, v0, v16

    new-array v2, v5, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/bw;->k(Lcom/google/android/libraries/navigation/internal/nz/bz;)Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v6

    const/4 v14, 0x0

    aput-object v6, v2, v14

    .line 73
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v21

    .line 74
    new-instance v2, Lcom/google/android/libraries/navigation/internal/wt/y;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/wt/y;-><init>()V

    .line 75
    sget-object v6, Lcom/google/android/libraries/navigation/internal/wq/aq;->a:Lcom/google/android/libraries/navigation/internal/wq/aq;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-array v6, v5, [Lcom/google/android/libraries/navigation/internal/oe/m;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/c;->e()Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v5

    .line 76
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->N(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v5

    aput-object v5, v6, v14

    .line 77
    invoke-static {v2, v7, v6}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v2

    aput-object v2, v0, v18

    new-instance v2, Lcom/google/android/libraries/navigation/internal/wt/y;

    .line 78
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/wt/y;-><init>()V

    .line 79
    sget-object v5, Lcom/google/android/libraries/navigation/internal/wq/ar;->a:Lcom/google/android/libraries/navigation/internal/wq/ar;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-array v5, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 80
    invoke-static {v2, v6, v5}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v2

    aput-object v2, v0, v19

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v5, Landroid/widget/LinearLayout;

    .line 81
    invoke-direct {v2, v5, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v1, v18

    move/from16 v0, v21

    new-array v0, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 82
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v14

    .line 83
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/16 v25, 0x1

    aput-object v2, v0, v25

    move/from16 v2, v17

    new-array v4, v2, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->f()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v4, v14

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->e()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v4, v25

    .line 84
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    aput-object v4, v0, v2

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wq/ah;->a:Lcom/google/android/libraries/navigation/internal/wq/ah;

    .line 85
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->S(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, p0

    .line 86
    new-instance v2, Lcom/google/android/libraries/navigation/internal/wt/f;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/wt/f;-><init>()V

    .line 87
    sget-object v4, Lcom/google/android/libraries/navigation/internal/wq/as;->a:Lcom/google/android/libraries/navigation/internal/wq/as;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/wq/ba;

    invoke-direct {v5, v4}, Lcom/google/android/libraries/navigation/internal/wq/ba;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v14, 0x0

    new-array v4, v14, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 88
    invoke-static {v2, v5, v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aY(Lcom/google/android/libraries/navigation/internal/nz/bp;Lcom/google/android/libraries/navigation/internal/nz/da;[Lcom/google/android/libraries/navigation/internal/oe/m;)Lcom/google/android/libraries/navigation/internal/oe/j;

    move-result-object v2

    aput-object v2, v0, v16

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v4, Landroid/widget/LinearLayout;

    .line 89
    invoke-direct {v2, v4, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v1, v19

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/RelativeLayout;

    .line 90
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 91
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
