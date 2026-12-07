.class public final Lcom/google/android/libraries/navigation/internal/aaf/z;
.super Lcom/google/android/libraries/navigation/internal/vn/k;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/aaf/y;


# instance fields
.field public w:Z

.field private final x:Lcom/google/android/libraries/navigation/internal/pz/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/vo/g;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/yr/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/vt/p;Lcom/google/android/libraries/navigation/internal/em/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/vq/c;Lcom/google/android/libraries/navigation/internal/pz/b;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/ho/r;Lcom/google/android/libraries/navigation/internal/akh/a;)V
    .locals 19

    .line 1
    invoke-interface/range {p17 .. p17}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/pk/b;->m()Lcom/google/android/libraries/navigation/internal/pm/d;

    .line 2
    invoke-interface/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/gt/c;->d()Lcom/google/android/libraries/navigation/internal/ho/p;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ho/p;->a:Lcom/google/android/libraries/navigation/internal/ake/gh;

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/ake/gh;->aT:F

    sget-object v16, Lcom/google/android/libraries/navigation/internal/vo/u;->a:Lcom/google/android/libraries/navigation/internal/vo/u;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v17, p15

    move-object/from16 v18, p17

    .line 3
    invoke-direct/range {v1 .. v18}, Lcom/google/android/libraries/navigation/internal/vn/k;-><init>(Lcom/google/android/libraries/navigation/internal/vo/g;Lcom/google/android/libraries/navigation/internal/gt/c;Lcom/google/android/libraries/navigation/internal/le/t;Lcom/google/android/libraries/navigation/internal/yr/a;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/os/l;Lcom/google/android/libraries/navigation/internal/oy/b;Lcom/google/android/libraries/navigation/internal/j/a;Lcom/google/android/libraries/navigation/internal/vt/p;Lcom/google/android/libraries/navigation/internal/em/d;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/vq/c;FLcom/google/android/libraries/navigation/internal/vo/u;Lcom/google/android/libraries/navigation/internal/akh/a;Lcom/google/android/libraries/navigation/internal/akh/a;)V

    move-object/from16 v0, p14

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/aaf/z;->x:Lcom/google/android/libraries/navigation/internal/pz/b;

    return-void
.end method


# virtual methods
.method protected final C()V
    .locals 0

    return-void
.end method

.method protected final D(Lcom/google/android/libraries/navigation/internal/ow/r;Z)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/aaf/z;->w:Z

    return-void
.end method

.method protected final l(Lcom/google/android/libraries/navigation/internal/ail/an;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/z;->w:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/k;->l(Lcom/google/android/libraries/navigation/internal/ail/an;)V

    return-void
.end method

.method protected final p(Z)Lcom/google/android/libraries/navigation/internal/vo/o;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/aaf/z;->w:Z

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/vo/o;->b:Lcom/google/android/libraries/navigation/internal/vo/o;

    return-object p0

    .line 2
    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/libraries/navigation/internal/vn/k;->p(Z)Lcom/google/android/libraries/navigation/internal/vo/o;

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/vo/o;->b:Lcom/google/android/libraries/navigation/internal/vo/o;

    return-object p0
.end method

.method protected final x(Lcom/google/android/libraries/navigation/internal/pz/c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aaf/z;->x:Lcom/google/android/libraries/navigation/internal/pz/b;

    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/pz/c;->a(Lcom/google/android/libraries/navigation/internal/pz/b;)V

    return-void
.end method
