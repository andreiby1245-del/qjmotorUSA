.class public Lcom/google/android/libraries/navigation/internal/qu/bx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qu/bu;
.implements Lcom/google/android/libraries/navigation/internal/qu/cy;


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# instance fields
.field private final A:Lcom/google/android/libraries/navigation/internal/qu/cj;

.field private final B:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final C:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final D:Lcom/google/android/libraries/navigation/internal/on/m;

.field private E:Z

.field private final F:Lcom/google/android/libraries/navigation/internal/gm/h;

.field private final G:Lcom/google/android/libraries/navigation/internal/lr/d;

.field private final H:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final I:Lcom/google/android/libraries/navigation/internal/adi/bn;

.field private final J:Ljava/util/concurrent/Executor;

.field private final K:Lcom/google/android/libraries/navigation/internal/qu/br;

.field private final L:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final M:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final N:Lcom/google/android/libraries/navigation/internal/ph/bc;

.field private final O:Z

.field private final P:Z

.field private final Q:Z

.field private final R:Lcom/google/android/libraries/navigation/internal/pk/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final S:Lcom/google/android/libraries/navigation/internal/qm/dl;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public final e:Lcom/google/android/libraries/navigation/internal/lq/al;

.field public final f:Lcom/google/android/libraries/navigation/internal/qu/cb;

.field public final g:Lcom/google/android/libraries/navigation/internal/qu/cb;

.field public final h:Lcom/google/android/libraries/navigation/internal/qu/di;

.field public final i:Lcom/google/android/libraries/navigation/internal/gm/q;

.field public final j:Ljava/util/ArrayList;

.field public volatile k:Z

.field public l:Z

.field public final m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final n:Lcom/google/android/libraries/navigation/internal/qu/bx$a;

.field public final o:Lcom/google/android/libraries/navigation/internal/qz/g;

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;

.field r:Lcom/google/android/libraries/navigation/internal/qb/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field s:Lcom/google/android/libraries/navigation/internal/qb/d;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final t:Lcom/google/android/libraries/navigation/internal/pi/n;

.field public final u:Lcom/google/android/libraries/navigation/internal/yr/a;

.field private final v:Lcom/google/android/libraries/navigation/internal/qu/df;

.field private final w:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private x:Lcom/google/android/libraries/navigation/internal/qu/ce;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private final y:Lcom/google/android/libraries/navigation/internal/qo/b;

.field private final z:Lcom/google/android/libraries/navigation/internal/qu/bl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.libraries.navigation.internal.qu.bx"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/bx;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/qu/bl;Lcom/google/android/libraries/navigation/internal/qu/cj;Lcom/google/android/libraries/navigation/internal/gm/h;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/adi/bn;Ljava/util/concurrent/Executor;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/sb/g;ZLcom/google/android/libraries/navigation/internal/ph/bc;ZZLcom/google/android/libraries/navigation/internal/pk/e;Lcom/google/android/libraries/navigation/internal/nq/a;)V
    .locals 8
    .param p18    # Lcom/google/android/libraries/navigation/internal/pk/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p7

    move-object/from16 v1, p10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->b:Ljava/lang/Object;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->d:Ljava/util/ArrayList;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/cb;

    .line 3
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/qu/cb;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->f:Lcom/google/android/libraries/navigation/internal/qu/cb;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/cb;

    .line 4
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/qu/cb;-><init>()V

    iput-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->g:Lcom/google/android/libraries/navigation/internal/qu/cb;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/di;

    .line 5
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/qu/di;-><init>()V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->h:Lcom/google/android/libraries/navigation/internal/qu/di;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/ca;

    .line 6
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/qu/ca;-><init>()V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->i:Lcom/google/android/libraries/navigation/internal/gm/q;

    new-instance v4, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->j:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->k:Z

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x0

    .line 8
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v6, 0x0

    .line 9
    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-direct {v4, v6}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->B:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 11
    invoke-direct {v4, v6}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->C:Lcom/google/android/libraries/navigation/internal/on/m;

    new-instance v7, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 12
    invoke-direct {v7, v6}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object v7, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->D:Lcom/google/android/libraries/navigation/internal/on/m;

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->E:Z

    new-instance v6, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->p:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->q:Ljava/util/List;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->L:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->P:Z

    iput-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->Q:Z

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->y:Lcom/google/android/libraries/navigation/internal/qo/b;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->S:Lcom/google/android/libraries/navigation/internal/qm/dl;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->z:Lcom/google/android/libraries/navigation/internal/qu/bl;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->A:Lcom/google/android/libraries/navigation/internal/qu/cj;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->F:Lcom/google/android/libraries/navigation/internal/gm/h;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->G:Lcom/google/android/libraries/navigation/internal/lr/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->H:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 15
    invoke-interface {p7}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pi/n;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->t:Lcom/google/android/libraries/navigation/internal/pi/n;

    move-object/from16 p2, p8

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->I:Lcom/google/android/libraries/navigation/internal/adi/bn;

    move-object/from16 p2, p9

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->J:Ljava/util/concurrent/Executor;

    move-object/from16 p2, p12

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->u:Lcom/google/android/libraries/navigation/internal/yr/a;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->o:Lcom/google/android/libraries/navigation/internal/qz/g;

    .line 16
    new-instance p2, Lcom/google/android/libraries/navigation/internal/qu/br;

    move-object/from16 p3, p11

    move-object/from16 p4, p13

    invoke-direct {p2, v1, p7, p3, p4}, Lcom/google/android/libraries/navigation/internal/qu/br;-><init>(Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/sb/g;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->K:Lcom/google/android/libraries/navigation/internal/qu/br;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/on/m;

    .line 17
    sget-object p3, Lcom/google/android/libraries/navigation/internal/ph/ai;->a:Lcom/google/android/libraries/navigation/internal/ph/ai;

    invoke-direct {p2, p3}, Lcom/google/android/libraries/navigation/internal/on/m;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->M:Lcom/google/android/libraries/navigation/internal/on/m;

    move-object/from16 p2, p15

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->N:Lcom/google/android/libraries/navigation/internal/ph/bc;

    new-instance p2, Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 18
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->n()Z

    move-result p3

    .line 19
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->x()Z

    move-result p1

    move-object/from16 p4, p19

    invoke-direct {p2, p3, p1, p6, p4}, Lcom/google/android/libraries/navigation/internal/qu/df;-><init>(ZZLcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/nq/a;)V

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->v:Lcom/google/android/libraries/navigation/internal/qu/df;

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->O:Z

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qu/bx$a;

    move/from16 p2, p17

    .line 20
    invoke-direct {p1, v4, p2}, Lcom/google/android/libraries/navigation/internal/qu/bx$a;-><init>(Lcom/google/android/libraries/navigation/internal/on/m;Z)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->n:Lcom/google/android/libraries/navigation/internal/qu/bx$a;

    .line 21
    sget-object p1, Lcom/google/android/libraries/navigation/internal/lt/s;->b:Lcom/google/android/libraries/navigation/internal/lt/ab;

    invoke-interface {p6, p1}, Lcom/google/android/libraries/navigation/internal/lr/d;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/lq/al;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->e:Lcom/google/android/libraries/navigation/internal/lq/al;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->R:Lcom/google/android/libraries/navigation/internal/pk/e;

    if-eqz p14, :cond_0

    .line 22
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    :goto_0
    iput-object p0, v3, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    if-eqz p14, :cond_1

    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    :goto_1
    iput-object p0, v2, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    return-void
.end method

.method private final B()V
    .locals 29

    move-object/from16 v10, p0

    .line 1
    iget-object v12, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    if-eqz v12, :cond_2

    iget-boolean v0, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->E:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v15, Lcom/google/android/libraries/navigation/internal/qu/cm;

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ce;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v13, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->H:Lcom/google/android/libraries/navigation/internal/ald/a;

    invoke-direct {v15, v0, v13}, Lcom/google/android/libraries/navigation/internal/qu/cm;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/ald/a;)V

    iget-object v1, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->G:Lcom/google/android/libraries/navigation/internal/lr/d;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ds;

    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    .line 2
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qu/ce;->b:Lcom/google/android/libraries/navigation/internal/pz/t;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ce;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v4, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->S:Lcom/google/android/libraries/navigation/internal/qm/dl;

    iget-object v5, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->z:Lcom/google/android/libraries/navigation/internal/qu/bl;

    iget-object v6, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->v:Lcom/google/android/libraries/navigation/internal/qu/df;

    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->u:Lcom/google/android/libraries/navigation/internal/yr/a;

    .line 3
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->B:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object v9, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->D:Lcom/google/android/libraries/navigation/internal/on/m;

    const/4 v11, 0x0

    move-object/from16 v28, v3

    move-object v3, v2

    move-object/from16 v2, v28

    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/qu/ds;-><init>(Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/qu/bl;Lcom/google/android/libraries/navigation/internal/qu/df;Lcom/google/android/libraries/navigation/internal/yr/a;Lcom/google/android/libraries/navigation/internal/on/m;Lcom/google/android/libraries/navigation/internal/on/m;Lcom/google/android/libraries/navigation/internal/qu/cy;Lcom/google/android/libraries/navigation/internal/qu/ac;)V

    move-object/from16 v21, v6

    iget-object v1, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/ce;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object v0, v1, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->b:Lcom/google/android/libraries/geo/mapcore/renderer/db;

    :cond_1
    iget-object v1, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->A:Lcom/google/android/libraries/navigation/internal/qu/cj;

    iget-object v2, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->y:Lcom/google/android/libraries/navigation/internal/qo/b;

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->F:Lcom/google/android/libraries/navigation/internal/gm/h;

    move-object/from16 v22, v13

    .line 4
    new-instance v13, Lcom/google/android/libraries/navigation/internal/qu/ew;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qu/bt;

    invoke-direct {v5, v3}, Lcom/google/android/libraries/navigation/internal/qu/bt;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qu/fi;

    invoke-direct {v6, v3}, Lcom/google/android/libraries/navigation/internal/qu/fi;-><init>(Lcom/google/android/libraries/navigation/internal/gm/h;)V

    iget-object v3, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->K:Lcom/google/android/libraries/navigation/internal/qu/br;

    new-instance v24, Lcom/google/android/libraries/navigation/internal/qu/do;

    invoke-direct/range {v24 .. v24}, Lcom/google/android/libraries/navigation/internal/qu/do;-><init>()V

    iget-object v7, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->M:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object v8, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->f:Lcom/google/android/libraries/navigation/internal/qu/cb;

    iget-object v9, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->R:Lcom/google/android/libraries/navigation/internal/pk/e;

    iget-object v11, v8, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    move-object v14, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v23, v3

    move-object/from16 v20, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v25, v7

    move-object/from16 v27, v9

    move-object/from16 v26, v11

    invoke-direct/range {v13 .. v27}, Lcom/google/android/libraries/navigation/internal/qu/ew;-><init>(Lcom/google/android/libraries/navigation/internal/qu/ds;Lcom/google/android/libraries/navigation/internal/qu/cm;Lcom/google/android/libraries/navigation/internal/qu/cj;Lcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/qu/bt;Lcom/google/android/libraries/navigation/internal/qu/fi;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/qu/df;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/qu/br;Lcom/google/android/libraries/navigation/internal/qu/do;Lcom/google/android/libraries/navigation/internal/on/m;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/pk/e;)V

    iget-object v0, v13, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ds;->b:Z

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ds;->c:Z

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->I:Lcom/google/android/libraries/navigation/internal/adi/bn;

    iget-object v1, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->J:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/cc;

    .line 5
    invoke-direct {v2, v10, v13, v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/cc;-><init>(Lcom/google/android/libraries/navigation/internal/qu/bx;Lcom/google/android/libraries/navigation/internal/qu/dl;Lcom/google/android/libraries/navigation/internal/adi/bn;Ljava/util/concurrent/Executor;)V

    iget-object v0, v12, Lcom/google/android/libraries/navigation/internal/qu/ce;->b:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    iput-object v1, v8, Lcom/google/android/libraries/navigation/internal/qu/cb;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 7
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v1

    iput v1, v8, Lcom/google/android/libraries/navigation/internal/qu/cb;->c:I

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v1

    iput v1, v8, Lcom/google/android/libraries/navigation/internal/qu/cb;->d:I

    .line 9
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v1

    iput v1, v8, Lcom/google/android/libraries/navigation/internal/qu/cb;->e:F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/cd;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 10
    invoke-direct {v3, v0}, Lcom/google/android/libraries/navigation/internal/pz/t;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;)V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/by;

    invoke-direct {v0, v10}, Lcom/google/android/libraries/navigation/internal/qu/by;-><init>(Lcom/google/android/libraries/navigation/internal/qu/bx;)V

    invoke-direct {v1, v3, v13, v2, v0}, Lcom/google/android/libraries/navigation/internal/qu/cd;-><init>(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qu/dl;Lcom/google/android/libraries/navigation/internal/qu/cc;Ljava/lang/Runnable;)V

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    .line 12
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ce;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/cd;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->q(Ljava/lang/Runnable;)V

    iget-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/cd;->c:Lcom/google/android/libraries/navigation/internal/qu/cc;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/cc;->d:Lcom/google/android/libraries/navigation/internal/adi/bn;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/cc;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 13
    invoke-interface {v1, v0}, Lcom/google/android/libraries/navigation/internal/adi/bn;->f(Ljava/util/concurrent/Callable;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->e(Lcom/google/android/libraries/navigation/internal/adi/bk;)Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/cc;->a:Z

    .line 14
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V

    :cond_2
    :goto_0
    return-void
.end method

.method private final C(Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/cd;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 3
    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/bv;

    invoke-direct {v4, v0}, Lcom/google/android/libraries/navigation/internal/qu/bv;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->I:Lcom/google/android/libraries/navigation/internal/adi/bn;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/qu/cd;->c:Lcom/google/android/libraries/navigation/internal/qu/cc;

    iget-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/qu/cc;->a:Z

    if-eqz v7, :cond_0

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/qu/cc;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 4
    invoke-virtual {v7, v4, v5}, Lcom/google/android/libraries/navigation/internal/adi/cb;->n(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v5, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 6
    :goto_0
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/cc;->b()V

    .line 7
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 8
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :cond_1
    move-object v2, v3

    .line 7
    :goto_1
    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    :try_start_1
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v5, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qu/bz;

    .line 14
    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/qu/bz;->a:Lcom/google/android/libraries/navigation/internal/qu/dj;

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/qu/dj;->aU()Z

    move-result v8

    if-nez v8, :cond_2

    .line 15
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 16
    :cond_2
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/qu/bz;->a()V

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->i:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 17
    invoke-virtual {v8, v7}, Lcom/google/android/libraries/navigation/internal/gm/q;->g(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iput-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    .line 18
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    :try_start_3
    sget v4, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v4, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 20
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->j:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v0

    :goto_3
    if-ge v7, v6, :cond_5

    .line 22
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/dj;

    .line 23
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/qu/dj;->aU()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 24
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/dj;

    invoke-interface {v9, p0}, Lcom/google/android/libraries/navigation/internal/qu/dj;->d(Lcom/google/android/libraries/navigation/internal/qu/bu;)V

    .line 25
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    .line 26
    :cond_5
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v4

    .line 27
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :catchall_0
    move-exception p1

    .line 18
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    .line 37
    :cond_6
    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->j:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :goto_4
    if-ge v6, v5, :cond_7

    .line 10
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qu/dj;

    invoke-interface {v7, p0}, Lcom/google/android/libraries/navigation/internal/qu/dj;->d(Lcom/google/android/libraries/navigation/internal/qu/bu;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 11
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 27
    :goto_5
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->l:Z

    if-eqz v2, :cond_9

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/ce;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qu/cd;->d:Ljava/lang/Runnable;

    .line 28
    invoke-virtual {v1, v4}, Lcom/google/android/libraries/geo/mapcore/renderer/ay;->r(Ljava/lang/Runnable;)V

    :cond_8
    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/qu/cd;->b:Lcom/google/android/libraries/navigation/internal/qu/dl;

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/ew;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ew;->c:Lcom/google/android/libraries/navigation/internal/qu/bt;

    .line 29
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/bt;->j()V

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/ew;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ew;->f:Lcom/google/android/libraries/navigation/internal/qu/cm;

    .line 30
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/cm;->d()V

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/ew;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    .line 31
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/ds;->g()V

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/ew;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ew;->b:Lcom/google/android/libraries/navigation/internal/qu/fa;

    .line 32
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/fa;->a()V

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/ew;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/ew;->d:Lcom/google/android/libraries/navigation/internal/qu/ef;

    .line 33
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/ef;->b()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->v:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 34
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/df;->k()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_9
    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->E:Z

    .line 36
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez p1, :cond_a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->I:Lcom/google/android/libraries/navigation/internal/adi/bn;

    .line 37
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/adi/bn;->shutdown()V

    :cond_a
    return-void

    :catchall_1
    move-exception p1

    .line 36
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p1
.end method


# virtual methods
.method public final A(Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->p:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    .line 2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 3
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/ad;

    .line 4
    invoke-interface {v2, p1}, Lcom/google/android/libraries/navigation/internal/ph/ad;->aS(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lcom/google/android/libraries/navigation/internal/rx/k;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/rx/k;->h()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V

    :cond_0
    return-void
.end method

.method public final aC(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    .line 1
    const-string v2, "LabelerControllerImpl:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/bx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/cd;

    if-eqz v2, :cond_0

    const-string v3, " "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, " ManagedThreadCommunicationLabeler:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 3
    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/cd;->b:Lcom/google/android/libraries/navigation/internal/qu/dl;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/ew;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qu/ew;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/el;

    if-eqz v4, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/el;->h()J

    move-result-wide v7

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/el;->g()J

    move-result-wide v9

    sub-long/2addr v7, v9

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/el;->h()J

    move-result-wide v9

    sub-long/2addr v5, v9

    const-string v9, " total/callout/placeable/added/removed/updated"

    invoke-virtual {v0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 6
    invoke-virtual {v1, v9}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/el;->a()I

    move-result v9

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/el;->b()I

    move-result v10

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/el;->f()I

    move-result v11

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/el;->c()I

    move-result v12

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/el;->e()I

    move-result v13

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/el;->d()I

    move-result v4

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v15

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/2addr v15, v14

    add-int/lit8 v15, v15, 0x3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/2addr v15, v14

    add-int/lit8 v15, v15, 0x3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/2addr v15, v14

    add-int/lit8 v15, v15, 0x3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/2addr v15, v14

    add-int/lit8 v15, v15, 0x3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    add-int/2addr v15, v14

    add-int/lit8 v15, v15, 0x3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v14

    move/from16 p0, v14

    new-instance v14, Ljava/lang/StringBuilder;

    add-int v15, v15, p0

    .line 7
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " / "

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v4, " last pass duration/time since"

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v10

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    add-int/2addr v10, v4

    add-int/lit8 v10, v10, 0x3

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v10, v4

    .line 10
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ew;->a:Lcom/google/android/libraries/navigation/internal/qu/br;

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LabelAnnotationApplier"

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v1, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v3, "  "

    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%sAnnotatedLabelsCache\n"

    .line 12
    invoke-virtual {v1, v4, v3}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/br;->a:Lcom/google/android/libraries/navigation/internal/qu/d;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qu/d;->a:Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;

    .line 13
    invoke-virtual {v3}, Lit/unimi/dsi/fastutil/objects/Reference2ObjectOpenHashMap;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s  cache size=%d\n"

    invoke-virtual {v1, v4, v3}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/qu/d;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, v2, Lcom/google/android/libraries/navigation/internal/qu/d;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, v2, Lcom/google/android/libraries/navigation/internal/qu/d;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    int-to-float v9, v3

    add-int/2addr v3, v5

    add-int/2addr v3, v7

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v9, v5

    int-to-float v3, v3

    div-float/2addr v9, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v0, v4, v6, v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s  hits=%d wrongAnnotations=%d notPresent=%d rate=%.1f%%\n"

    .line 14
    invoke-virtual {v1, v4, v3}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/qu/d;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%s  total passes=%d\n"

    .line 15
    invoke-virtual {v1, v4, v3}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/qu/d;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qu/d;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s  last pass: retained=%d evicted=%d\n"

    .line 16
    invoke-virtual {v1, v2, v0}, Ljava/io/PrintWriter;->printf(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    :cond_0
    return-void
.end method

.method public final declared-synchronized b(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/abx/f;->c()Lcom/google/android/libraries/navigation/internal/abt/ak;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/ce;

    invoke-direct {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/ce;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;)V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    .line 2
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->B()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3
    :cond_0
    :try_start_2
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    .line 1
    :try_start_3
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/abt/ak;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_4
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "LabelControllerImpl.onGLContextChanged"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    const/4 v1, 0x1

    .line 2
    :try_start_0
    invoke-direct {p0, v1}, Lcom/google/android/libraries/navigation/internal/qu/bx;->C(Z)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->E:Z

    .line 3
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->B()V

    .line 4
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    .line 4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_1

    .line 5
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    .line 1
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->C(Z)V

    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->n:Lcom/google/android/libraries/navigation/internal/qu/bx$a;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->b()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/cd;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/cd;->c:Lcom/google/android/libraries/navigation/internal/qu/cc;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/cc;->e:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/adi/cb;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/cc;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->k:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->E:Z

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->m:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/cd;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/cd;->b:Lcom/google/android/libraries/navigation/internal/qu/dl;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/ew;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/ds;->h()Z

    move-result v0

    if-nez v0, :cond_2

    .line 4
    monitor-exit p0

    return v1

    .line 5
    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->n:Lcom/google/android/libraries/navigation/internal/qu/bx$a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->c()Z

    move-result p0

    return p0

    .line 2
    :cond_3
    :goto_0
    :try_start_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    .line 5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/qu/dj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->i:Lcom/google/android/libraries/navigation/internal/gm/q;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/bz;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/qu/bz;->b(Lcom/google/android/libraries/navigation/internal/qu/dj;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/qu/dj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->i:Lcom/google/android/libraries/navigation/internal/gm/q;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/bz;

    const/4 v3, 0x2

    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/qu/bz;->b(Lcom/google/android/libraries/navigation/internal/qu/dj;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/qu/dj;Lcom/google/android/libraries/navigation/internal/qu/dj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->b:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->i:Lcom/google/android/libraries/navigation/internal/gm/q;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/bz;

    const/4 v3, 0x2

    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/qu/bz;->b(Lcom/google/android/libraries/navigation/internal/qu/dj;I)V

    .line 2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->i:Lcom/google/android/libraries/navigation/internal/gm/q;

    .line 3
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/bz;

    const/4 v2, 0x1

    invoke-virtual {v1, p2, v2}, Lcom/google/android/libraries/navigation/internal/qu/bz;->b(Lcom/google/android/libraries/navigation/internal/qu/dj;I)V

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V

    return-void

    .line 5
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/qu/dj;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->i:Lcom/google/android/libraries/navigation/internal/gm/q;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/gm/q;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/bz;

    const/4 v3, 0x3

    invoke-virtual {v2, p1, v3}, Lcom/google/android/libraries/navigation/internal/qu/bz;->b(Lcom/google/android/libraries/navigation/internal/qu/dj;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V

    return-void

    :catchall_0
    move-exception p0

    .line 2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final l(Lcom/google/android/libraries/navigation/internal/pl/g;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final declared-synchronized m(Lcom/google/android/libraries/navigation/internal/ph/ak;)V
    .locals 2
    .param p1    # Lcom/google/android/libraries/navigation/internal/ph/ak;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->f:Lcom/google/android/libraries/navigation/internal/qu/cb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/cb;->i:Lcom/google/android/libraries/navigation/internal/ph/ak;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/qu/cb;->i:Lcom/google/android/libraries/navigation/internal/ph/ak;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized n(Lcom/google/android/libraries/navigation/internal/qw/d;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->f:Lcom/google/android/libraries/navigation/internal/qu/cb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/cb;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/qu/cb;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized o()Lcom/google/android/libraries/navigation/internal/qw/d;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->f:Lcom/google/android/libraries/navigation/internal/qu/cb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/cb;->f:Lcom/google/android/libraries/navigation/internal/qw/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized p(Lcom/google/android/libraries/geo/mapcore/internal/model/au;)V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->f:Lcom/google/android/libraries/navigation/internal/qu/cb;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/qu/cb;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized q()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->f:Lcom/google/android/libraries/navigation/internal/qu/cb;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/cb;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final r(Lcom/google/android/libraries/navigation/internal/ph/ad;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->p:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final s(Lcom/google/android/libraries/navigation/internal/ph/ad;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->p:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final t(Lcom/google/android/libraries/navigation/internal/ph/ae;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->q:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/ph/ae;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->q:Ljava/util/List;

    monitor-enter p0

    :try_start_0
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized v(Lcom/google/android/libraries/navigation/internal/ph/ap;)V
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->v:Lcom/google/android/libraries/navigation/internal/qu/df;

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qu/df;->l(Lcom/google/android/libraries/navigation/internal/ph/ap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final w(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->n:Lcom/google/android/libraries/navigation/internal/qu/bx$a;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->c:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->d:Ljava/util/List;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/bw;

    invoke-direct {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/bw;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx$a;->e:Ljava/util/List;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/bw;

    invoke-direct {v2, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/bw;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    .line 4
    invoke-interface {p2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    .line 3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final x(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->k:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->k:Z

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V

    :cond_0
    return-void
.end method

.method public final declared-synchronized z()V
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->x:Lcom/google/android/libraries/navigation/internal/qu/ce;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->f:Lcom/google/android/libraries/navigation/internal/qu/cb;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ce;->b:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->A()I

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/qu/cb;->c:I

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->B()I

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/qu/cb;->d:I

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/qu/cb;->e:F

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/pz/t;->a:I

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/qu/cb;->b:I

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->k:Z

    if-eqz v2, :cond_5

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->s:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 5
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/qb/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->s:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->r:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 6
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/qb/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->t:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pi/n;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v3, :cond_3

    :cond_2
    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/cb;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/qu/cb;->d:I

    iget v4, v1, Lcom/google/android/libraries/navigation/internal/qu/cb;->e:F

    .line 8
    invoke-static {v0, v2, v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/cf;->a(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qb/d;IF)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/qu/cb;->a:Lcom/google/android/libraries/navigation/internal/qb/d;

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/bx;->e()V

    :cond_4
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->s:Lcom/google/android/libraries/navigation/internal/qb/d;

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->r:Lcom/google/android/libraries/navigation/internal/qb/d;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bx;->s:Lcom/google/android/libraries/navigation/internal/qb/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 1
    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
