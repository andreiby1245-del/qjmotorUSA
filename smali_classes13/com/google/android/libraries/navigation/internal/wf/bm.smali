.class public final Lcom/google/android/libraries/navigation/internal/wf/bm;
.super Lcom/google/android/libraries/navigation/internal/nz/bp;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/abv/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/nz/bp<",
        "Lcom/google/android/libraries/navigation/internal/wh/e;",
        ">;",
        "Lcom/google/android/libraries/navigation/internal/abv/e;"
    }
.end annotation


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final b:Lcom/google/android/libraries/navigation/internal/oj/ao;

.field public static final c:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final d:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final f:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final g:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final h:Lcom/google/android/libraries/navigation/internal/oj/a;

.field public static final i:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final j:Lcom/google/android/libraries/navigation/internal/aar/a;

.field private static final k:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final l:Lcom/google/android/libraries/navigation/internal/oj/a;

.field private static final m:Lcom/google/android/libraries/navigation/internal/oj/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "SpeedLimitSignLayout"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aar/a;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/aar/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wf/bm;->j:Lcom/google/android/libraries/navigation/internal/aar/a;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wf/bm;->k:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v2, 0x3

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v2

    sput-object v2, Lcom/google/android/libraries/navigation/internal/wf/bm;->l:Lcom/google/android/libraries/navigation/internal/oj/a;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/wh/c;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/oj/o;

    invoke-direct {v4, v1, v1}, Lcom/google/android/libraries/navigation/internal/oj/o;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    .line 2
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/oj/p;->e(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wf/bm;->a:Lcom/google/android/libraries/navigation/internal/oj/ao;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/wh/c;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/oj/o;

    .line 3
    invoke-direct {v3, v2, v2}, Lcom/google/android/libraries/navigation/internal/oj/o;-><init>(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)V

    .line 4
    invoke-static {v1, v3}, Lcom/google/android/libraries/navigation/internal/oj/p;->e(Lcom/google/android/libraries/navigation/internal/oj/ao;Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oj/ao;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wf/bm;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    const/16 v1, 0x1c

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wf/bm;->c:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v1, 0x18

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wf/bm;->d:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v1, 0x1b

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wf/bm;->f:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v1, 0x16

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wf/bm;->g:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/16 v1, 0xd

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v1

    sput-object v1, Lcom/google/android/libraries/navigation/internal/wf/bm;->h:Lcom/google/android/libraries/navigation/internal/oj/a;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wf/bm;->i:Lcom/google/android/libraries/navigation/internal/oj/a;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/oj/a;->h(I)Lcom/google/android/libraries/navigation/internal/oj/a;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/wf/bm;->m:Lcom/google/android/libraries/navigation/internal/oj/a;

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
    .locals 18

    const/16 v0, 0x8

    .line 1
    new-array v1, v0, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wf/bd;->a:Lcom/google/android/libraries/navigation/internal/wf/bd;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->q(Lcom/google/android/libraries/navigation/internal/nz/bv;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x800003

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->K(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v1, v4

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wh/c;->b:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 2
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->W(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    const/4 v5, 0x2

    aput-object v2, v1, v5

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v1, v7

    sget-object v6, Lcom/google/android/libraries/navigation/internal/wf/bj;->a:Lcom/google/android/libraries/navigation/internal/wf/bj;

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wf/bm;->k:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 4
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v3

    .line 5
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->at(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v4

    .line 6
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v8, v5

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v9, v8}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    new-array v8, v7, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/wf/bm;->l:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 7
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->ar(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v3

    .line 8
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->at(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v8, v4

    .line 9
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    aput-object v10, v8, v5

    new-instance v10, Lcom/google/android/libraries/navigation/internal/oe/k;

    invoke-direct {v10, v8}, Lcom/google/android/libraries/navigation/internal/oe/k;-><init>([Lcom/google/android/libraries/navigation/internal/oe/m;)V

    .line 10
    invoke-static {v6, v9, v10}, Lcom/google/android/libraries/navigation/internal/nz/ce;->f(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/k;Lcom/google/android/libraries/navigation/internal/oe/k;)Lcom/google/android/libraries/navigation/internal/oe/k;

    move-result-object v6

    const/4 v8, 0x4

    aput-object v6, v1, v8

    new-array v6, v8, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wf/az;->a:Lcom/google/android/libraries/navigation/internal/wf/az;

    .line 11
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->X(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, v3

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wf/bk;->a:Lcom/google/android/libraries/navigation/internal/wf/bk;

    const/4 v10, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 12
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v10

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wf/bm;->b:Lcom/google/android/libraries/navigation/internal/oj/ao;

    .line 13
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->I(Lcom/google/android/libraries/navigation/internal/oj/af;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    new-instance v12, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 14
    invoke-direct {v12, v9, v10, v11}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    aput-object v12, v6, v4

    new-array v9, v4, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->c()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v10

    aput-object v10, v9, v3

    .line 15
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, v5

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wf/ay;->a:Lcom/google/android/libraries/navigation/internal/wf/ay;

    .line 16
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->h(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v6, v7

    new-instance v9, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v10, Landroid/widget/FrameLayout;

    .line 17
    invoke-direct {v9, v10, v6}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    const/4 v6, 0x5

    aput-object v9, v1, v6

    const/16 v9, 0xb

    new-array v10, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    .line 18
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v3

    .line 19
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v4

    new-array v11, v4, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->c()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v12

    aput-object v12, v11, v3

    .line 20
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v5

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wf/ba;->a:Lcom/google/android/libraries/navigation/internal/wf/ba;

    .line 21
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->an(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v7

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wf/bb;->a:Lcom/google/android/libraries/navigation/internal/wf/bb;

    .line 22
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/nz/af;->au(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v11

    aput-object v11, v10, v8

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wf/bl;->a:Lcom/google/android/libraries/navigation/internal/wf/bl;

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    sget v13, Lcom/google/android/libraries/navigation/internal/et/i;->a:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 24
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    new-instance v15, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 25
    invoke-direct {v15, v11, v12, v14}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    aput-object v15, v10, v6

    sget-object v11, Lcom/google/android/libraries/navigation/internal/wf/be;->a:Lcom/google/android/libraries/navigation/internal/wf/be;

    .line 26
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v12

    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    .line 27
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->n()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v14

    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v14

    new-instance v15, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 28
    invoke-direct {v15, v11, v12, v14}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    const/4 v11, 0x6

    aput-object v15, v10, v11

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wf/au;->a:Lcom/google/android/libraries/navigation/internal/wf/au;

    .line 29
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aP(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    const/4 v14, 0x7

    aput-object v12, v10, v14

    sget-object v12, Lcom/google/android/libraries/navigation/internal/wf/bc;->a:Lcom/google/android/libraries/navigation/internal/wf/bc;

    .line 30
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->aN(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v12

    aput-object v12, v10, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 31
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->C(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    const/16 v16, 0x9

    aput-object v15, v10, v16

    sget-object v15, Lcom/google/android/libraries/navigation/internal/wf/bf;->a:Lcom/google/android/libraries/navigation/internal/wf/bf;

    .line 32
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v15

    const/16 v17, 0xa

    aput-object v15, v10, v17

    new-instance v15, Lcom/google/android/libraries/navigation/internal/oe/e;

    move/from16 p0, v0

    const-class v0, Landroid/widget/TextView;

    .line 33
    invoke-direct {v15, v0, v10}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v15, v1, v11

    new-array v0, v9, [Lcom/google/android/libraries/navigation/internal/oe/m;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/wf/av;->a:Lcom/google/android/libraries/navigation/internal/wf/av;

    .line 34
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/nz/af;->x(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v0, v3

    .line 35
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->V(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v9

    aput-object v9, v0, v4

    .line 36
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->H(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v5

    new-array v2, v5, [Lcom/google/android/libraries/navigation/internal/nz/bw;

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->g()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v5

    aput-object v5, v2, v3

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/nz/bw;->i()Lcom/google/android/libraries/navigation/internal/nz/bw;

    move-result-object v3

    aput-object v3, v2, v4

    .line 37
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->T([Lcom/google/android/libraries/navigation/internal/nz/bw;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v7

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wf/bm;->m:Lcom/google/android/libraries/navigation/internal/oj/a;

    .line 38
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->am(Lcom/google/android/libraries/navigation/internal/oj/ao;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v8

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wf/bg;->a:Lcom/google/android/libraries/navigation/internal/wf/bg;

    .line 39
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/e;->a()Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    .line 40
    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/nz/af;->aH(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 41
    invoke-direct {v5, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    aput-object v5, v0, v6

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wf/bh;->a:Lcom/google/android/libraries/navigation/internal/wf/bh;

    .line 42
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->d()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v3

    .line 43
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/o/a;->n()Lcom/google/android/libraries/navigation/internal/oj/w;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/nz/af;->aJ(Lcom/google/android/libraries/navigation/internal/oj/w;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v4

    new-instance v5, Lcom/google/android/libraries/navigation/internal/oe/r;

    .line 44
    invoke-direct {v5, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/oe/r;-><init>(Lcom/google/android/libraries/navigation/internal/nz/da;Lcom/google/android/libraries/navigation/internal/oe/w;Lcom/google/android/libraries/navigation/internal/oe/w;)V

    aput-object v5, v0, v11

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wf/aw;->a:Lcom/google/android/libraries/navigation/internal/wf/aw;

    .line 45
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aP(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v14

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wf/ax;->a:Lcom/google/android/libraries/navigation/internal/wf/ax;

    .line 46
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aN(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, p0

    .line 47
    invoke-static {v12}, Lcom/google/android/libraries/navigation/internal/nz/af;->C(Ljava/lang/Integer;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v16

    sget-object v2, Lcom/google/android/libraries/navigation/internal/wf/bi;->a:Lcom/google/android/libraries/navigation/internal/wf/bi;

    .line 48
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/nz/af;->aF(Lcom/google/android/libraries/navigation/internal/nz/da;)Lcom/google/android/libraries/navigation/internal/oe/w;

    move-result-object v2

    aput-object v2, v0, v17

    new-instance v2, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v3, Landroid/widget/TextView;

    .line 49
    invoke-direct {v2, v3, v0}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    aput-object v2, v1, v14

    new-instance v0, Lcom/google/android/libraries/navigation/internal/oe/e;

    const-class v2, Landroid/widget/RelativeLayout;

    .line 50
    invoke-direct {v0, v2, v1}, Lcom/google/android/libraries/navigation/internal/oe/e;-><init>(Ljava/lang/Class;[Lcom/google/android/libraries/navigation/internal/oe/m;)V

    return-object v0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/aar/a;
    .locals 0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/wf/bm;->j:Lcom/google/android/libraries/navigation/internal/aar/a;

    return-object p0
.end method
