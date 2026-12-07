.class public final Lcom/google/android/libraries/navigation/internal/qu/ah;
.super Lcom/google/android/libraries/navigation/internal/qu/an;
.source "PG"


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/gm/p;->f:Lcom/google/android/libraries/navigation/internal/gm/p;

    invoke-direct {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/qu/an;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/gm/p;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ahq/eu;IFLcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/rx/g;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/ph/n;)Lcom/google/android/libraries/navigation/internal/qu/aj;
    .locals 15
    .param p2    # Lcom/google/android/libraries/navigation/internal/ahq/eu;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/libraries/navigation/internal/ahq/b;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v14, Lcom/google/android/libraries/navigation/internal/qu/ag;->a:Lcom/google/android/libraries/navigation/internal/qu/ag;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->n:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    move-object/from16 v1, p12

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qm/aj;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qm/aj;->F()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    .line 2
    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahx/m;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 3
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 5
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 6
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 2
    :goto_0
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahx/h;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/ahx/h;->d:Z

    if-eqz v1, :cond_1

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->y:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    :cond_1
    move-object v8, v0

    .line 8
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/an;->c()Lcom/google/android/libraries/navigation/internal/qu/ao;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/aj;

    move-object/from16 v1, p1

    move-object/from16 v11, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v6, p5

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    .line 9
    invoke-virtual/range {v0 .. v14}, Lcom/google/android/libraries/navigation/internal/qu/aj;->x(Lcom/google/android/libraries/navigation/internal/qu/fc;IFLcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rx/g;Lcom/google/android/libraries/geo/mapcore/renderer/cn;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ahq/b;Lcom/google/android/libraries/navigation/internal/ahq/eu;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/ph/n;Lcom/google/android/libraries/navigation/internal/qu/ag;)V

    return-object v0
.end method

.method protected final synthetic b()Lcom/google/android/libraries/navigation/internal/qu/ao;
    .locals 0

    .line 1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/aj;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/aj;-><init>()V

    return-object p0
.end method
