.class public Lcom/google/android/libraries/navigation/internal/wc/ab;
.super Lcom/google/android/libraries/navigation/internal/wc/x;
.source "PG"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/android/libraries/navigation/internal/wc/x<",
        "Lcom/google/android/libraries/navigation/internal/ts/i;",
        ">;"
    }
.end annotation


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/ts/r;

.field private final B:Lcom/google/android/libraries/navigation/internal/ts/bf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ts/i;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/wa/m;Lcom/google/android/libraries/navigation/internal/cj/b;Lcom/google/android/libraries/navigation/internal/ts/r;Lcom/google/android/libraries/navigation/internal/ts/bf;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    move-object v0, p0

    move-object v2, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p13

    .line 2
    invoke-direct/range {v0 .. v13}, Lcom/google/android/libraries/navigation/internal/wc/x;-><init>(Lcom/google/android/libraries/navigation/internal/tr/q;Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/xc/g;Lcom/google/android/libraries/navigation/internal/xe/h;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/le/af;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/adi/bo;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/cj/b;)V

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/ab;->A:Lcom/google/android/libraries/navigation/internal/ts/r;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/wc/ab;->B:Lcom/google/android/libraries/navigation/internal/ts/bf;

    return-void
.end method


# virtual methods
.method public N()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public a()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/wc/x;->a()V

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/le/aa;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/le/x;

    .line 3
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/le/x;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/wc/ab;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    .line 2
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ts/i;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ts/i;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vb/f;->k()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/le/x;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/vb/f;->l()Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/le/x;->c(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/le/x;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ake/im;->b:Lcom/google/android/libraries/navigation/internal/ake/im;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->d:Lcom/google/android/libraries/navigation/internal/ake/im;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/aju/i;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/le/x;->i:Lcom/google/android/libraries/navigation/internal/ajt/a;

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/le/x;->a()Lcom/google/android/libraries/navigation/internal/le/aa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/x;->s:Lcom/google/android/libraries/navigation/internal/le/aa;

    return-void
.end method

.method protected final c()Lcom/google/android/libraries/navigation/internal/xf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ab;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ts/i;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ts/i;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/ab;->B:Lcom/google/android/libraries/navigation/internal/ts/bf;

    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ts/bf;->c(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/xf/d;

    move-result-object p0

    return-object p0
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/wc/ab;->a:Lcom/google/android/libraries/navigation/internal/tr/q;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ts/i;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ts/i;->a:Lcom/google/android/libraries/navigation/internal/vb/f;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/wc/ab;->A:Lcom/google/android/libraries/navigation/internal/ts/r;

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/ts/r;->a(Lcom/google/android/libraries/navigation/internal/vb/f;)Lcom/google/android/libraries/navigation/internal/ts/q;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ts/q;->a()V

    return-void
.end method
