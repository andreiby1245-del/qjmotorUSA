.class public final Lcom/google/android/libraries/navigation/internal/nf/ct;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/afk/hi;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/nf/ct;

.field private static final c:Ljava/lang/String; = "ct"

.field private static final e:Ljava/lang/String;


# instance fields
.field public final b:Lcom/google/android/libraries/navigation/internal/nf/cs;

.field private final d:Lcom/google/android/libraries/navigation/internal/afp/ag;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/nf/ct;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/nf/cs;->a:Lcom/google/android/libraries/navigation/internal/nf/cs;

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/nf/ct;-><init>(Lcom/google/android/libraries/navigation/internal/nf/cs;)V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nf/ct;->a:Lcom/google/android/libraries/navigation/internal/nf/ct;

    const/4 v0, 0x0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/nf/ct;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/nf/cs;->a:Lcom/google/android/libraries/navigation/internal/nf/cs;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/nf/ct;-><init>(Lcom/google/android/libraries/navigation/internal/nf/cs;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nf/cs;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/afp/ag;->c:Lcom/google/android/libraries/navigation/internal/afp/ag;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/nf/ct;-><init>(Lcom/google/android/libraries/navigation/internal/nf/cs;Lcom/google/android/libraries/navigation/internal/afp/ag;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/nf/cs;Lcom/google/android/libraries/navigation/internal/afp/ag;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/nf/ct;->b:Lcom/google/android/libraries/navigation/internal/nf/cs;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/nf/ct;->d:Lcom/google/android/libraries/navigation/internal/afp/ag;

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    const-string p0, "L"

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/nf/ct;->c:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/afh/t;->a(Ljava/lang/String;I)Z

    const-string p0, "P"

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;Ljava/lang/String;Ljava/lang/Integer;ILandroid/view/View;Lcom/google/android/libraries/navigation/internal/afk/ag;ZLandroid/widget/TextView;Lcom/google/android/libraries/navigation/internal/afk/ew;Lcom/google/android/libraries/navigation/internal/afk/cj;Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/afk/gv;ZLcom/google/android/libraries/navigation/internal/afk/d;Lcom/google/android/libraries/navigation/internal/afk/al;ZLcom/google/android/libraries/navigation/internal/afk/dl;Lcom/google/android/libraries/navigation/internal/afk/bs;Z)Lcom/google/android/libraries/navigation/internal/afk/ex;
    .locals 34
    .param p6    # I
        .annotation runtime Lcom/google/android/gms/maps/model/MapColorScheme;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    move/from16 v2, p6

    move-object/from16 v10, p8

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v4, 0x4c

    const/4 v12, 0x1

    if-eq v3, v4, :cond_12

    const/16 v4, 0x50

    if-ne v3, v4, :cond_13

    .line 33
    const-string v3, "P"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move-object/from16 v3, p0

    .line 9
    iget-object v0, v3, Lcom/google/android/libraries/navigation/internal/nf/ct;->d:Lcom/google/android/libraries/navigation/internal/afp/ag;

    .line 10
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/afh/al;->a()Ljava/util/concurrent/Executor;

    move-result-object v13

    move-object/from16 v3, p14

    .line 11
    invoke-virtual {v0, v1, v9, v3}, Lcom/google/android/libraries/navigation/internal/afp/ag;->e(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/gv;)Lcom/google/android/libraries/navigation/internal/pu/l;

    move-result-object v3

    new-instance v14, Lcom/google/android/libraries/navigation/internal/afq/c;

    .line 12
    invoke-direct {v14}, Lcom/google/android/libraries/navigation/internal/afq/c;-><init>()V

    new-instance v15, Lcom/google/android/libraries/navigation/internal/afq/z;

    move-object/from16 v4, p17

    .line 13
    invoke-direct {v15, v4, v14}, Lcom/google/android/libraries/navigation/internal/afq/z;-><init>(Lcom/google/android/libraries/navigation/internal/afk/al;Lcom/google/android/libraries/navigation/internal/afq/c;)V

    new-instance v8, Lcom/google/android/libraries/navigation/internal/afq/as;

    .line 14
    invoke-direct {v8, v15, v14}, Lcom/google/android/libraries/navigation/internal/afq/as;-><init>(Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/c;)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    .line 15
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    const/4 v6, 0x0

    if-eq v2, v12, :cond_1

    const/4 v7, 0x2

    if-ne v2, v7, :cond_0

    const/16 v2, 0x20

    if-ne v5, v2, :cond_0

    goto :goto_0

    :cond_0
    move v5, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v12

    :goto_1
    iget-object v7, v9, Lcom/google/android/libraries/navigation/internal/afk/n;->l:Lcom/google/android/libraries/navigation/internal/xy/g;

    move-object/from16 v16, v4

    move v12, v6

    move-object v2, v8

    move-object/from16 v4, p5

    move/from16 v6, p9

    move-object v8, v1

    move-object v1, v3

    move-object/from16 v3, p4

    .line 16
    invoke-virtual/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/afp/ag;->f(Lcom/google/android/libraries/navigation/internal/pu/l;Lcom/google/android/libraries/navigation/internal/afq/as;Ljava/lang/String;Ljava/lang/Integer;ZZLcom/google/android/libraries/navigation/internal/xy/g;Lcom/google/android/libraries/navigation/internal/afk/bk;)Lcom/google/android/libraries/navigation/internal/afk/ez;

    move-result-object v18

    move-object/from16 v19, v0

    move-object/from16 v20, v1

    move-object v6, v2

    move/from16 v23, v5

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afh/aa;->a:Lcom/google/android/libraries/navigation/internal/afh/aa;

    .line 17
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/afh/aa;->c()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    .line 18
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/afk/ez;->f()Lcom/google/android/libraries/navigation/internal/afk/ey;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/ey;->run()V

    .line 19
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/afk/ez;->b()Lcom/google/android/libraries/navigation/internal/gq/a;

    .line 20
    invoke-interface/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/pu/l;->Q()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/pi/q;

    .line 21
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/afk/ez;->i()Lcom/google/android/libraries/navigation/internal/pk/b;

    move-result-object v31

    .line 22
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/afk/ez;->a()Lcom/google/android/libraries/navigation/internal/os/l;

    move-result-object v2

    .line 23
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/y;->c()V

    const/16 v21, 0x0

    if-eqz v3, :cond_3

    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    move-object v4, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/af;

    move-object v5, v9

    move-object v9, v4

    move-object v4, v5

    move-object/from16 v5, p4

    move v12, v1

    move-object/from16 v1, p13

    invoke-direct/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/afp/af;-><init>(Lcom/google/android/libraries/navigation/internal/afk/iv;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pi/q;Lcom/google/android/libraries/navigation/internal/afk/n;Ljava/lang/String;)V

    move-object v1, v3

    move-object v3, v0

    move-object v0, v4

    .line 25
    invoke-interface {v1, v12, v3}, Lcom/google/android/libraries/navigation/internal/pi/q;->g(ILjava/lang/Runnable;)V

    const-string v3, ""

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afp/b;

    .line 26
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pi/q;->b()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v4

    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/pi/p;->f()Lcom/google/android/libraries/navigation/internal/pi/v;

    move-result-object v4

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/afk/n;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/afk/hw;->x:Lcom/google/android/libraries/navigation/internal/afk/et;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v24

    move-object/from16 v0, v24

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->H:Lcom/google/android/libraries/navigation/internal/qm/ht;

    move-object/from16 v32, v1

    move-object v1, v5

    move-object v11, v7

    move-object v5, v12

    move-object/from16 p0, v13

    move-object/from16 v12, p3

    move-object/from16 v7, p13

    move-object v13, v6

    move-object v6, v0

    move-object v0, v3

    move-object v3, v2

    move-object/from16 v2, p5

    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/afp/b;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pi/v;Lcom/google/android/libraries/navigation/internal/afk/et;Lcom/google/android/libraries/navigation/internal/ph/bc;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    move-object v2, v3

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/b;->b:Lcom/google/android/libraries/navigation/internal/ph/bc;

    .line 28
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/ph/bc;->m(Lcom/google/android/libraries/navigation/internal/ph/bb;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afp/b;->a:Lcom/google/android/libraries/navigation/internal/afk/et;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/afk/et;->a:Ljava/util/Set;

    .line 29
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v33, v21

    move-object/from16 v21, v0

    goto :goto_3

    :cond_2
    move-object v12, v0

    move-object/from16 v32, v1

    move-object v11, v7

    move-object/from16 p0, v13

    goto :goto_2

    :cond_3
    move-object/from16 v32, v3

    move-object v11, v7

    move-object v12, v9

    move-object/from16 p0, v13

    move-object v9, v0

    :goto_2
    move-object v13, v6

    move-object/from16 v33, v21

    :goto_3
    if-eqz v31, :cond_4

    .line 30
    invoke-interface/range {v31 .. v31}, Lcom/google/android/libraries/navigation/internal/pk/b;->i()V

    .line 31
    invoke-interface/range {v31 .. v31}, Lcom/google/android/libraries/navigation/internal/pk/b;->g()Landroid/view/View;

    move-result-object v0

    goto :goto_4

    .line 32
    :cond_4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->e()V

    .line 33
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->B()Landroid/view/View;

    move-result-object v0

    :goto_4
    move-object v7, v0

    .line 34
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->X:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->W:Lcom/google/android/libraries/navigation/internal/qm/dx;

    move-object/from16 v1, p10

    .line 35
    invoke-interface {v0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dx;->t(Landroid/widget/TextView;)V

    .line 36
    :cond_5
    invoke-interface/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/pu/l;->Q()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 37
    invoke-interface/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/pu/l;->Q()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pi/q;

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afp/aa;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/afp/aa;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    .line 40
    invoke-interface {v0, v1, v3}, Lcom/google/android/libraries/navigation/internal/pi/q;->e(ILjava/lang/Runnable;)V

    .line 41
    :cond_6
    invoke-virtual {v11, v9}, Lcom/google/android/libraries/navigation/internal/afh/aa;->d(Landroid/os/StrictMode$ThreadPolicy;)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/afp/h;

    move-object/from16 v6, p11

    .line 42
    invoke-direct {v9, v6}, Lcom/google/android/libraries/navigation/internal/afp/h;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ew;)V

    .line 43
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qm/fr;->I:Lcom/google/android/libraries/navigation/internal/qm/ca;

    invoke-interface {v0, v9}, Lcom/google/android/libraries/navigation/internal/ph/aa;->l(Lcom/google/android/libraries/geo/mapcore/renderer/cc;)V

    .line 44
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 45
    new-instance v24, Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 46
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v25

    .line 47
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->o()I

    move-result v26

    .line 48
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->p()I

    move-result v27

    .line 49
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->m()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v28, v0

    invoke-direct/range {v24 .. v29}, Lcom/google/android/libraries/navigation/internal/afq/be;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;IID)V

    move-object/from16 v0, v24

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 50
    invoke-direct {v1, v2, v15, v0}, Lcom/google/android/libraries/navigation/internal/afq/bl;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/be;)V

    move-object v11, v1

    goto :goto_5

    .line 51
    :cond_7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v25

    .line 52
    new-instance v24, Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 53
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->o()I

    move-result v26

    .line 54
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->p()I

    move-result v27

    .line 55
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->m()F

    move-result v0

    float-to-double v0, v0

    move-wide/from16 v28, v0

    invoke-direct/range {v24 .. v29}, Lcom/google/android/libraries/navigation/internal/afq/be;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;IID)V

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 56
    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    new-instance v24, Lcom/google/android/libraries/navigation/internal/afq/be;

    .line 57
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->o()I

    move-result v26

    .line 58
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->p()I

    move-result v27

    .line 59
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->m()F

    move-result v0

    float-to-double v4, v0

    move-object/from16 v25, v3

    move-wide/from16 v28, v4

    invoke-direct/range {v24 .. v29}, Lcom/google/android/libraries/navigation/internal/afq/be;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;IID)V

    move-object/from16 v0, v24

    new-instance v3, Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 60
    invoke-direct {v3, v2, v15, v0, v1}, Lcom/google/android/libraries/navigation/internal/afq/bl;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/be;Lcom/google/android/libraries/navigation/internal/afq/be;)V

    move-object v11, v3

    .line 61
    :goto_5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->i()Lcom/google/android/libraries/navigation/internal/pz/t;

    move-result-object v0

    iput-object v11, v0, Lcom/google/android/libraries/navigation/internal/pz/t;->c:Lcom/google/android/libraries/navigation/internal/pz/a;

    iput-object v11, v13, Lcom/google/android/libraries/navigation/internal/afq/as;->d:Lcom/google/android/libraries/navigation/internal/afq/bl;

    .line 62
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/aks/d;->g()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/am;

    .line 63
    invoke-direct {v0, v11}, Lcom/google/android/libraries/navigation/internal/afp/am;-><init>(Lcom/google/android/libraries/navigation/internal/afq/bl;)V

    goto :goto_6

    .line 113
    :cond_8
    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/am;

    .line 64
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/afq/bl;->c()Lcom/google/android/libraries/navigation/internal/afq/be;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/android/libraries/navigation/internal/afp/am;-><init>(Lcom/google/android/libraries/navigation/internal/afq/be;)V

    .line 65
    :goto_6
    invoke-virtual {v13, v0}, Lcom/google/android/libraries/navigation/internal/afq/as;->F(Lcom/google/android/libraries/navigation/internal/afq/at;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afq/u;

    .line 66
    invoke-direct {v4, v11, v7, v14}, Lcom/google/android/libraries/navigation/internal/afq/u;-><init>(Lcom/google/android/libraries/navigation/internal/afq/bl;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/afq/c;)V

    if-eqz v32, :cond_9

    .line 67
    invoke-interface/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/pi/q;->b()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/pi/p;->b()Lcom/google/android/libraries/navigation/internal/pi/j;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/pi/b;

    iget v1, v1, Lcom/google/android/libraries/navigation/internal/pi/b;->a:F

    goto :goto_7

    :cond_9
    const/high16 v1, 0x42820000    # 65.0f

    :goto_7
    move v6, v1

    move-object v3, v2

    .line 68
    invoke-interface/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/pu/l;->N()Lcom/google/android/libraries/navigation/internal/yr/a;

    move-result-object v2

    .line 69
    invoke-interface/range {v20 .. v20}, Lcom/google/android/libraries/navigation/internal/pu/l;->m()Lcom/google/android/libraries/navigation/internal/ie/e;

    move-result-object v1

    move-object/from16 v30, v0

    move-object v5, v3

    move-object/from16 v0, v19

    move-object v3, v1

    move-object/from16 v1, v16

    .line 70
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/afp/ag;->g(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/ie/e;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/os/l;F)Lcom/google/android/libraries/navigation/internal/afk/cb;

    move-result-object v16

    move-object v1, v4

    move-object v2, v5

    .line 71
    invoke-virtual {v9, v2, v15, v11}, Lcom/google/android/libraries/navigation/internal/afp/h;->f(Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/afq/z;Lcom/google/android/libraries/navigation/internal/afq/bl;)V

    iget-object v3, v11, Lcom/google/android/libraries/navigation/internal/afq/bl;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 72
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iput-object v1, v11, Lcom/google/android/libraries/navigation/internal/afq/bl;->j:Lcom/google/android/libraries/navigation/internal/afq/u;

    .line 73
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->g()V

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/afk/ag;->f:Landroid/widget/RelativeLayout;

    iget-object v6, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->b:Lcom/google/android/libraries/navigation/internal/afk/jg;

    new-instance v11, Lcom/google/android/libraries/navigation/internal/afp/bq;

    move-object v3, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v5, p0

    move-object/from16 v3, p7

    move-object/from16 v29, v1

    move-object v1, v11

    .line 74
    invoke-direct/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/afp/bq;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/os/l;)V

    move-object/from16 v26, v2

    move-object v2, v7

    .line 75
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->I:Lcom/google/android/libraries/navigation/internal/qm/ca;

    sget-object v3, Lcom/google/android/libraries/navigation/internal/aks/d;->a:Lcom/google/android/libraries/navigation/internal/aks/d;

    .line 76
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aks/d;->i()Lcom/google/android/libraries/navigation/internal/aks/e;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aks/e;->A()V

    iget-boolean v3, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->n:Z

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    iput-boolean v3, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->n:Z

    .line 77
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/afk/ez;->c()Lcom/google/android/libraries/navigation/internal/rs/cg;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/rs/cg;->a:Ljava/util/Map;

    .line 78
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ow/ap;

    .line 79
    invoke-virtual {v3, v6}, Lcom/google/android/libraries/navigation/internal/rs/cg;->a(Lcom/google/android/libraries/navigation/internal/ow/ap;)Ljava/lang/Object;

    move-result-object v7

    monitor-enter v7

    .line 80
    :try_start_0
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/rt/k;

    if-eqz v6, :cond_a

    .line 81
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/rt/k;->aK()V

    .line 82
    :cond_a
    monitor-exit v7

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_b
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/rs/cg;->c:Lcom/google/android/libraries/navigation/internal/rt/a;

    .line 83
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/rt/a;->d()V

    :cond_c
    move/from16 v3, p15

    const/4 v4, 0x1

    if-eq v4, v3, :cond_d

    const/16 v3, 0x3c

    goto :goto_9

    :cond_d
    const/16 v3, 0x1e

    .line 84
    :goto_9
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/ph/aa;->m(I)V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pj/h;

    .line 85
    invoke-direct {v3, v1}, Lcom/google/android/libraries/navigation/internal/pj/h;-><init>(Lcom/google/android/libraries/navigation/internal/ph/aa;)V

    new-instance v24, Lcom/google/android/libraries/navigation/internal/afp/bb;

    .line 86
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/afk/bk;->m()F

    move-result v25

    move-object/from16 v27, v1

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v31}, Lcom/google/android/libraries/navigation/internal/afp/bb;-><init>(FLandroid/view/View;Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afp/am;Lcom/google/android/libraries/navigation/internal/pk/b;)V

    move-object/from16 v4, v24

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move-object/from16 v5, v31

    .line 87
    new-instance v6, Lcom/google/android/libraries/navigation/internal/afk/dc;

    invoke-direct {v6, v1, v4, v8}, Lcom/google/android/libraries/navigation/internal/afk/dc;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/afk/ft;Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    iput-object v6, v13, Lcom/google/android/libraries/navigation/internal/afq/as;->e:Lcom/google/android/libraries/navigation/internal/afk/dc;

    .line 88
    invoke-static {v1, v6}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    .line 89
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/os/l;->C()Lcom/google/android/libraries/navigation/internal/os/f;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/fr;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/fr;->K:Lcom/google/android/libraries/navigation/internal/qm/du;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qm/du;->a:Lcom/google/android/libraries/navigation/internal/qu/bu;

    .line 90
    invoke-interface {v1, v4}, Lcom/google/android/libraries/navigation/internal/qu/bu;->v(Lcom/google/android/libraries/navigation/internal/ph/ap;)V

    iget-object v1, v10, Lcom/google/android/libraries/navigation/internal/afk/ag;->j:Lcom/google/android/libraries/navigation/internal/afk/fk;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/afp/y;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/afh/ad;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    sget-object v10, Lcom/google/android/libraries/navigation/internal/afp/e;->a:Lcom/google/android/libraries/navigation/internal/afp/e;

    move-object/from16 p10, p13

    move-object/from16 p7, v1

    move-object/from16 p6, v4

    move-object/from16 p5, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v10

    .line 91
    invoke-direct/range {p5 .. p10}, Lcom/google/android/libraries/navigation/internal/afp/y;-><init>(Lcom/google/android/libraries/navigation/internal/afp/bb;Lcom/google/android/libraries/navigation/internal/afk/fk;Lcom/google/android/libraries/navigation/internal/afh/ad;Lcom/google/android/libraries/navigation/internal/afp/e;Lcom/google/android/libraries/navigation/internal/afk/iv;)V

    move-object/from16 v1, p5

    move-object/from16 v10, p6

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afp/y;->a:Lcom/google/android/libraries/navigation/internal/afh/ad;

    .line 92
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    const-string v4, "MapEventManagerPhoenix.phoenixGoogleMap"

    .line 93
    invoke-static {v3, v4}, Lcom/google/android/libraries/navigation/internal/afh/w;->k(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/libraries/navigation/internal/afp/y;->j:Lcom/google/android/libraries/navigation/internal/ph/aa;

    .line 94
    sget-object v4, Lcom/google/android/libraries/navigation/internal/afp/j;->b:[I

    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/aa;->j([I)V

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/afp/y;->d:Lcom/google/android/libraries/navigation/internal/afp/j;

    .line 95
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/aa;->g(Lcom/google/android/libraries/navigation/internal/ph/x;)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/afp/x;

    invoke-direct {v4, v1}, Lcom/google/android/libraries/navigation/internal/afp/x;-><init>(Lcom/google/android/libraries/navigation/internal/afp/y;)V

    .line 96
    invoke-interface {v3, v4}, Lcom/google/android/libraries/navigation/internal/ph/aa;->h(Lcom/google/android/libraries/navigation/internal/ph/y;)V

    .line 97
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/afk/ez;->d()Lcom/google/android/libraries/navigation/internal/ot/h;

    move-result-object v4

    .line 98
    invoke-interface/range {v18 .. v18}, Lcom/google/android/libraries/navigation/internal/afk/ez;->e()Lcom/google/android/libraries/navigation/internal/qg/s;

    move-result-object v6

    move-object/from16 p5, v0

    move-object/from16 p8, v1

    move-object/from16 p6, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v6

    move-object/from16 p7, v8

    move-object/from16 p9, v28

    move-object/from16 p10, v29

    .line 99
    invoke-virtual/range {p5 .. p12}, Lcom/google/android/libraries/navigation/internal/afp/ag;->d(Lcom/google/android/libraries/navigation/internal/ph/aa;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afp/y;Lcom/google/android/libraries/navigation/internal/pj/h;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/ot/h;Lcom/google/android/libraries/navigation/internal/qg/s;)Lcom/google/android/libraries/navigation/internal/afk/gh;

    move-result-object v0

    move-object/from16 v1, p7

    move-object/from16 v3, p8

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/os/l;->m:Lcom/google/android/libraries/navigation/internal/qo/b;

    move-object v7, v14

    new-instance v14, Lcom/google/android/libraries/navigation/internal/afp/q;

    .line 100
    invoke-direct {v14, v4}, Lcom/google/android/libraries/navigation/internal/afp/q;-><init>(Lcom/google/android/libraries/navigation/internal/qo/b;)V

    move-object/from16 v6, p19

    .line 101
    invoke-virtual {v6, v14}, Lcom/google/android/libraries/navigation/internal/afk/dl;->a(Lcom/google/android/libraries/navigation/internal/afp/q;)V

    new-instance v15, Lcom/google/android/libraries/navigation/internal/afp/bd;

    invoke-direct {v15, v6}, Lcom/google/android/libraries/navigation/internal/afp/bd;-><init>(Lcom/google/android/libraries/navigation/internal/afk/dl;)V

    .line 102
    invoke-interface {v4, v15}, Lcom/google/android/libraries/navigation/internal/qo/b;->c(Lcom/google/android/libraries/navigation/internal/qo/a;)V

    invoke-static/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/afh/ab;->a(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v4, Lcom/google/android/libraries/navigation/internal/akf/d;->f:Lcom/google/android/libraries/navigation/internal/akf/d;

    goto :goto_a

    .line 113
    :cond_e
    sget-object v4, Lcom/google/android/libraries/navigation/internal/akf/d;->i:Lcom/google/android/libraries/navigation/internal/akf/d;

    :goto_a
    move-object/from16 v6, p13

    .line 103
    invoke-static {v12, v1, v4, v6}, Lcom/google/android/libraries/navigation/internal/afk/el;->a(Lcom/google/android/libraries/navigation/internal/afk/n;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/akf/d;Lcom/google/android/libraries/navigation/internal/afk/iv;)Lcom/google/android/libraries/navigation/internal/afk/eh;

    move-result-object v17

    if-eqz v32, :cond_10

    new-instance v4, Lcom/google/android/libraries/navigation/internal/pb/e;

    if-nez v5, :cond_f

    goto :goto_b

    .line 113
    :cond_f
    new-instance v6, Lcom/google/android/libraries/navigation/internal/afp/ab;

    invoke-direct {v6, v5}, Lcom/google/android/libraries/navigation/internal/afp/ab;-><init>(Lcom/google/android/libraries/navigation/internal/pk/b;)V

    move-object/from16 v33, v6

    .line 103
    :goto_b
    new-instance v6, Lcom/google/android/libraries/navigation/internal/afp/ac;

    invoke-direct {v6, v2}, Lcom/google/android/libraries/navigation/internal/afp/ac;-><init>(Lcom/google/android/libraries/navigation/internal/os/l;)V

    .line 104
    invoke-interface/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/pi/q;->b()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 p0, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/ai;

    invoke-direct {v0, v8}, Lcom/google/android/libraries/navigation/internal/afp/ai;-><init>(Lcom/google/android/libraries/navigation/internal/pi/p;)V

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/os/l;->l:Lcom/google/android/libraries/navigation/internal/ot/p;

    .line 105
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/ot/p;->i()Z

    move-result v8

    .line 106
    invoke-interface/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/pi/q;->b()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v19

    .line 107
    invoke-interface/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    .line 108
    invoke-interface/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/pi/q;->b()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v19

    .line 109
    invoke-interface/range {v19 .. v19}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 p8, v0

    move-object/from16 p5, v4

    move-object/from16 p7, v6

    move/from16 p10, v8

    move/from16 p11, v19

    move-object/from16 p12, v20

    move/from16 p9, v23

    move-object/from16 p6, v33

    .line 110
    invoke-direct/range {p5 .. p12}, Lcom/google/android/libraries/navigation/internal/pb/e;-><init>(Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ald/a;ZZZLcom/google/android/libraries/navigation/internal/akh/a;)V

    goto :goto_c

    :cond_10
    move-object/from16 p0, v0

    :goto_c
    if-eqz v32, :cond_11

    .line 111
    invoke-interface/range {v32 .. v32}, Lcom/google/android/libraries/navigation/internal/pi/q;->b()Lcom/google/android/libraries/navigation/internal/pi/p;

    move-result-object v0

    .line 112
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pi/p;->a()Lcom/google/android/libraries/navigation/internal/pi/l;

    :cond_11
    iget-object v0, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/hw;->x:Lcom/google/android/libraries/navigation/internal/afk/et;

    move-object/from16 v22, v0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afp/aj;

    move-object/from16 v19, p20

    move-object/from16 v20, v1

    move-object v4, v2

    move-object v12, v3

    move-object v8, v13

    move-object/from16 v1, v18

    move-object/from16 v6, v29

    move-object/from16 v3, v32

    move-object/from16 v2, p4

    move-object v13, v9

    move-object/from16 v18, v16

    move-object/from16 v9, p0

    move-object/from16 v16, p16

    .line 113
    invoke-direct/range {v0 .. v23}, Lcom/google/android/libraries/navigation/internal/afp/aj;-><init>(Lcom/google/android/libraries/navigation/internal/afk/ez;Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/pi/q;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/pk/b;Lcom/google/android/libraries/navigation/internal/afk/ai;Lcom/google/android/libraries/navigation/internal/afq/c;Lcom/google/android/libraries/navigation/internal/afq/as;Lcom/google/android/libraries/navigation/internal/afk/gh;Lcom/google/android/libraries/navigation/internal/afp/bb;Lcom/google/android/libraries/navigation/internal/afk/hx;Lcom/google/android/libraries/navigation/internal/afp/y;Lcom/google/android/libraries/navigation/internal/afp/h;Lcom/google/android/libraries/navigation/internal/afp/q;Lcom/google/android/libraries/navigation/internal/afp/bd;Lcom/google/android/libraries/navigation/internal/afk/d;Lcom/google/android/libraries/navigation/internal/afk/eh;Lcom/google/android/libraries/navigation/internal/afk/cb;Lcom/google/android/libraries/navigation/internal/afk/bs;Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afp/b;Lcom/google/android/libraries/navigation/internal/afk/et;Z)V

    return-object v0

    :cond_12
    move-object/from16 v1, p10

    move-object/from16 v6, p11

    move-object v12, v9

    .line 33
    const-string v2, "L"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    .line 1
    iget-object v2, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->a:Lcom/google/android/libraries/navigation/internal/afk/bi;

    iget-object v8, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->b:Lcom/google/android/libraries/navigation/internal/afk/jg;

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/afk/n;->f:Lcom/google/android/libraries/navigation/internal/afk/hw;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/afo/l;

    move-object/from16 v3, p7

    move-object/from16 v5, p12

    move/from16 v11, p21

    move-object v7, v1

    move-object v4, v10

    move-object/from16 v1, p2

    move-object/from16 v10, p16

    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/afo/l;-><init>(Lcom/google/android/libraries/navigation/internal/afk/bk;Lcom/google/android/libraries/navigation/internal/afk/bi;Landroid/view/View;Lcom/google/android/libraries/navigation/internal/afk/ag;Lcom/google/android/libraries/navigation/internal/afk/cj;Lcom/google/android/libraries/navigation/internal/afk/ew;Landroid/widget/TextView;Lcom/google/android/libraries/navigation/internal/afk/jg;Lcom/google/android/libraries/navigation/internal/afk/hw;Lcom/google/android/libraries/navigation/internal/afk/d;Z)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 2
    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/afo/s;-><init>(Lcom/google/android/libraries/navigation/internal/afo/l;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->i:Lcom/google/android/libraries/navigation/internal/afk/hw;

    const-string v3, ""

    .line 3
    invoke-virtual {v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/hw;->d(Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afo/p;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->a:Lcom/google/android/libraries/navigation/internal/afo/o;

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/afo/p;-><init>(Lcom/google/android/libraries/navigation/internal/afo/l;Lcom/google/android/libraries/navigation/internal/afo/s;Lcom/google/android/libraries/navigation/internal/afo/o;)V

    new-instance v2, Lcom/google/android/libraries/navigation/internal/afl/d;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/afl/d;-><init>()V

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->e:Lcom/google/android/libraries/navigation/internal/afl/d;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->e:Lcom/google/android/libraries/navigation/internal/afl/d;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->g:Lcom/google/android/libraries/navigation/internal/afk/bk;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/afk/bk;->a:Landroid/content/Context;

    move/from16 v5, p18

    .line 5
    invoke-virtual {v2, v4, v1, v5}, Lcom/google/android/libraries/navigation/internal/afl/d;->a(Landroid/content/Context;Lcom/google/android/libraries/navigation/internal/afl/h;Z)V

    const/4 v4, 0x1

    .line 6
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/afo/l;->setFocusable(Z)V

    .line 7
    invoke-virtual {v0, v4}, Lcom/google/android/libraries/navigation/internal/afo/l;->setClickable(Z)V

    .line 8
    new-instance v1, Lcom/google/android/libraries/navigation/internal/afk/dc;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->b:Lcom/google/android/libraries/navigation/internal/afo/s;

    invoke-direct {v1, v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/afk/dc;-><init>(Landroid/view/View;Lcom/google/android/libraries/navigation/internal/afk/ft;Lcom/google/android/libraries/navigation/internal/afk/bk;)V

    iput-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->h:Lcom/google/android/libraries/navigation/internal/afk/dc;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afo/l;->h:Lcom/google/android/libraries/navigation/internal/afk/dc;

    .line 9
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setAccessibilityDelegate(Landroid/view/View;Landroidx/core/view/AccessibilityDelegateCompat;)V

    return-object v0

    .line 33
    :cond_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot create unsupported map renderer: "

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
