.class final Lcom/google/android/libraries/navigation/internal/qu/ew;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qu/dl;


# static fields
.field private static final H:Lcom/google/android/libraries/navigation/internal/qu/ed;

.field public static final synthetic h:I

.field private static final i:Lcom/google/android/libraries/navigation/internal/qu/dt;

.field private static final j:Lcom/google/android/libraries/navigation/internal/qy/f;

.field private static final k:Lcom/google/android/libraries/navigation/internal/qy/f;


# instance fields
.field private A:J

.field private final B:Lcom/google/android/libraries/navigation/internal/qu/dn;

.field private C:Z

.field private final D:Z

.field private E:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

.field private final F:Lcom/google/android/libraries/navigation/internal/pk/e;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private G:I

.field private final I:Lcom/google/android/libraries/navigation/internal/qm/dl;

.field private final J:Lcom/google/android/libraries/navigation/internal/qu/do;

.field private final K:Lcom/google/android/libraries/navigation/internal/qu/eq;

.field public final a:Lcom/google/android/libraries/navigation/internal/qu/br;

.field public final b:Lcom/google/android/libraries/navigation/internal/qu/fa;

.field public final c:Lcom/google/android/libraries/navigation/internal/qu/bt;

.field public final d:Lcom/google/android/libraries/navigation/internal/qu/ef;

.field public final e:Lcom/google/android/libraries/navigation/internal/qu/ds;

.field public final f:Lcom/google/android/libraries/navigation/internal/qu/cm;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field private final l:Lcom/google/android/libraries/navigation/internal/qu/ch;

.field private final m:Lcom/google/android/libraries/navigation/internal/qu/ex;

.field private final n:Ljava/util/List;

.field private final o:Ljava/util/ArrayList;

.field private final p:Lcom/google/android/libraries/navigation/internal/qu/fi;

.field private final q:Lcom/google/android/libraries/navigation/internal/qu/cj;

.field private final r:[F

.field private final s:Ljava/util/Set;

.field private final t:Ljava/util/ArrayList;

.field private final u:Lcom/google/android/libraries/navigation/internal/ald/a;

.field private final v:Lcom/google/android/libraries/navigation/internal/qu/cv;

.field private final w:Lcom/google/android/libraries/navigation/internal/qo/b;

.field private final x:Lcom/google/android/libraries/navigation/internal/qu/df;

.field private final y:Lcom/google/android/libraries/navigation/internal/on/m;

.field private final z:Lcom/google/android/libraries/navigation/internal/qu/ab;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/eb;->a:Lcom/google/android/libraries/navigation/internal/qu/eb;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->i:Lcom/google/android/libraries/navigation/internal/qu/dt;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ed;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/ed;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->H:Lcom/google/android/libraries/navigation/internal/qu/ed;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/eo;->a:Lcom/google/android/libraries/navigation/internal/qu/eo;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->j:Lcom/google/android/libraries/navigation/internal/qy/f;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ep;->a:Lcom/google/android/libraries/navigation/internal/qu/ep;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->k:Lcom/google/android/libraries/navigation/internal/qy/f;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qu/ds;Lcom/google/android/libraries/navigation/internal/qu/cm;Lcom/google/android/libraries/navigation/internal/qu/cj;Lcom/google/android/libraries/navigation/internal/qo/b;Lcom/google/android/libraries/navigation/internal/qu/bt;Lcom/google/android/libraries/navigation/internal/qu/fi;Lcom/google/android/libraries/navigation/internal/qm/dl;Lcom/google/android/libraries/navigation/internal/qu/df;Lcom/google/android/libraries/navigation/internal/ald/a;Lcom/google/android/libraries/navigation/internal/qu/br;Lcom/google/android/libraries/navigation/internal/qu/do;Lcom/google/android/libraries/navigation/internal/on/m;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/pk/e;)V
    .locals 3
    .param p14    # Lcom/google/android/libraries/navigation/internal/pk/e;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/eq;->a:Lcom/google/android/libraries/navigation/internal/qu/eq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/ch;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qu/ch;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->l:Lcom/google/android/libraries/navigation/internal/qu/ch;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/fa;

    .line 2
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qu/fa;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->b:Lcom/google/android/libraries/navigation/internal/qu/fa;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/ex;

    .line 3
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qu/ex;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->m:Lcom/google/android/libraries/navigation/internal/qu/ex;

    new-instance v1, Ljava/util/ArrayList;

    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->n:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->o:Ljava/util/ArrayList;

    const/16 v1, 0x8

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->r:[F

    new-instance v1, Ljava/util/HashSet;

    .line 6
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->s:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->t:Ljava/util/ArrayList;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/ef;

    .line 8
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qu/ef;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->d:Lcom/google/android/libraries/navigation/internal/qu/ef;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/cv;

    .line 9
    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/qu/cv;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->A:J

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->G:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->g:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->q:Lcom/google/android/libraries/navigation/internal/qu/cj;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->w:Lcom/google/android/libraries/navigation/internal/qo/b;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->u:Lcom/google/android/libraries/navigation/internal/ald/a;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->f:Lcom/google/android/libraries/navigation/internal/qu/cm;

    move-object/from16 p1, p13

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->E:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->K:Lcom/google/android/libraries/navigation/internal/qu/eq;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qu/dn;

    .line 11
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/qu/dn;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    .line 12
    invoke-interface {p9}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->d()Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->C:Z

    .line 13
    invoke-interface {p9}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/pi/n;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/pi/n;->g()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 14
    invoke-static {}, Lcom/google/android/libraries/geo/mapcore/renderer/LayeredLabelRenderer;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->D:Z

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->c:Lcom/google/android/libraries/navigation/internal/qu/bt;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->p:Lcom/google/android/libraries/navigation/internal/qu/fi;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->I:Lcom/google/android/libraries/navigation/internal/qm/dl;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->a:Lcom/google/android/libraries/navigation/internal/qu/br;

    iput-object p11, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->J:Lcom/google/android/libraries/navigation/internal/qu/do;

    new-instance p1, Lcom/google/android/libraries/navigation/internal/qu/fl;

    .line 15
    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/qu/fl;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->z:Lcom/google/android/libraries/navigation/internal/qu/ab;

    iput-object p12, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->y:Lcom/google/android/libraries/navigation/internal/on/m;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->F:Lcom/google/android/libraries/navigation/internal/pk/e;

    return-void
.end method

.method private final A(Lcom/google/android/libraries/navigation/internal/qu/eu;Lcom/google/android/libraries/navigation/internal/qu/er;)V
    .locals 12

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qu/t;

    .line 20
    iget-boolean v0, p2, Lcom/google/android/libraries/navigation/internal/qu/t;->e:Z

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->b:Lcom/google/android/libraries/navigation/internal/qu/fa;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v1

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->A()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    .line 44
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v4

    invoke-interface {v3, v4}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 3
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto/16 :goto_3

    :cond_2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qu/b;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    goto :goto_1

    .line 19
    :cond_3
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->g:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    .line 4
    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v8

    if-eqz v8, :cond_6

    .line 5
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/eu;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    .line 6
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v10

    invoke-interface {v9, v10}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v9

    cmp-long v9, v9, v4

    if-eqz v9, :cond_4

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v10

    .line 7
    invoke-interface {v9, v10, v11}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->remove(J)Ljava/lang/Object;

    goto :goto_0

    .line 10
    :cond_4
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/qu/fc;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v8

    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/qu/fc;->f()Ljava/lang/String;

    move-result-object v8

    .line 8
    invoke-interface {v9, v8}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_5
    :goto_0
    invoke-virtual {v6, v3}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    :cond_6
    move-object v3, v7

    .line 3
    :goto_1
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_7

    .line 11
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v6

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 12
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v9

    invoke-interface {v8, v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v8

    if-nez v8, :cond_7

    .line 13
    invoke-interface {v6, v7}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    :cond_7
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 14
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v8

    invoke-interface {v6, v8, p1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-wide v8, v6, Lcom/google/android/libraries/navigation/internal/qu/b;->c:J

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qu/b;->e:Ljava/lang/String;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/qu/b;->h:Z

    cmp-long v4, v8, v4

    if-eqz v4, :cond_8

    if-nez v10, :cond_8

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 15
    invoke-interface {v5, v8, v9, p1}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->put(JLjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-nez v4, :cond_9

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    if-nez v10, :cond_9

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    .line 16
    invoke-interface {v4, v6, p1}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qu/b;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    if-eqz v4, :cond_a

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->g:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    .line 17
    invoke-virtual {v5, v4, p1}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 18
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v4

    invoke-interface {v0, v4}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v0

    if-nez v0, :cond_b

    .line 19
    invoke-interface {v1, v7}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    :cond_b
    move-object v0, v3

    goto :goto_3

    .line 20
    :cond_c
    :goto_2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p2, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v4

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qy/c;->c:Ljava/util/List;

    .line 21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qy/b;

    if-eqz v5, :cond_d

    move v6, v3

    :goto_4
    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qy/b;->a:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_d

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qy/b;->a:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qy/d;

    .line 24
    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qy/d;->a:Ljava/lang/Object;

    if-ne v7, v4, :cond_e

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qy/b;->a:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/qy/b;->a:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qy/d;

    invoke-virtual {v8, v6, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, Lcom/google/android/libraries/navigation/internal/qy/b;->a:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 28
    :cond_f
    invoke-interface {v0, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    :cond_10
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/libraries/navigation/internal/qu/aj;

    if-eqz v1, :cond_11

    goto :goto_5

    :cond_11
    move v2, v3

    :goto_5
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->A()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-eqz v0, :cond_12

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->t:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/qu/ej;->f:Z

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    .line 33
    sget v1, Lcom/google/android/libraries/navigation/internal/qu/dc;->b:I

    invoke-virtual {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/df;->m(Lcom/google/android/libraries/navigation/internal/qu/fc;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/cu;->e:Lcom/google/android/libraries/navigation/internal/qu/cu;

    .line 34
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/cv;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V

    return-void

    :cond_12
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/qu/ej;->g:Z

    if-eqz p1, :cond_1e

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->I()Z

    move-result p1

    if-eqz p1, :cond_1e

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 35
    sget v0, Lcom/google/android/libraries/navigation/internal/qu/dc;->a:I

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/qu/df;->m(Lcom/google/android/libraries/navigation/internal/qu/fc;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/cu;->g:Lcom/google/android/libraries/navigation/internal/qu/cu;

    .line 36
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/cv;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V

    return-void

    :cond_13
    if-eqz v0, :cond_1e

    if-nez v2, :cond_1e

    iget p2, p2, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    const/high16 v1, 0x41600000    # 14.0f

    cmpg-float p2, p2, v1

    if-gez p2, :cond_14

    goto :goto_7

    .line 62
    :cond_14
    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p2

    .line 37
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result p2

    if-eqz p2, :cond_16

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->w:Lcom/google/android/libraries/navigation/internal/qo/b;

    .line 38
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qo/b;->l()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->y()Z

    move-result p2

    if-eqz p2, :cond_16

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p2

    .line 39
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/bk;->W:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 40
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 41
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 42
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p2, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_15

    .line 43
    iget-object p2, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_6

    .line 44
    :cond_15
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 45
    :goto_6
    check-cast p2, Lcom/google/android/libraries/navigation/internal/ahf/j;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/ahf/j;->a:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 46
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acd/dd;->b(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/ei;->a:Lcom/google/android/libraries/navigation/internal/qu/ei;

    .line 47
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/acd/dd;->g(Lcom/google/android/libraries/navigation/internal/acb/z;)Lcom/google/android/libraries/navigation/internal/acd/dd;

    move-result-object p2

    .line 48
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/dd;->h()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p2

    .line 49
    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->s:Ljava/util/Set;

    .line 50
    invoke-interface {v0, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 36
    :cond_16
    :goto_7
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->A()Z

    move-result p2

    if-nez p2, :cond_17

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ej;->g:Z

    if-eqz v0, :cond_17

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->I()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 51
    sget v1, Lcom/google/android/libraries/navigation/internal/qu/dc;->a:I

    invoke-virtual {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/df;->m(Lcom/google/android/libraries/navigation/internal/qu/fc;I)V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/cu;->g:Lcom/google/android/libraries/navigation/internal/qu/cu;

    .line 52
    invoke-virtual {v0, p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/cv;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V

    :cond_17
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ej;->g:Z

    if-eqz v0, :cond_19

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->I()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_8

    .line 60
    :cond_18
    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 61
    sget v0, Lcom/google/android/libraries/navigation/internal/qu/dc;->a:I

    invoke-virtual {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/qu/df;->m(Lcom/google/android/libraries/navigation/internal/qu/fc;I)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/cu;->g:Lcom/google/android/libraries/navigation/internal/qu/cu;

    .line 62
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/cv;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V

    return-void

    .line 52
    :cond_19
    :goto_8
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/bh;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/qu/ej;->f:Z

    if-eqz p1, :cond_1d

    iget-boolean p1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->C:Z

    if-eqz p1, :cond_1b

    .line 54
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/ao;->F()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/cu;->c:Lcom/google/android/libraries/navigation/internal/qu/cu;

    .line 55
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/cv;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V

    return-void

    :cond_1a
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/cu;->a:Lcom/google/android/libraries/navigation/internal/qu/cu;

    .line 56
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/cv;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V

    return-void

    .line 57
    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/ao;->F()Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/cu;->d:Lcom/google/android/libraries/navigation/internal/qu/cu;

    .line 58
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/cv;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V

    return-void

    :cond_1c
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/cu;->b:Lcom/google/android/libraries/navigation/internal/qu/cu;

    .line 59
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/cv;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V

    return-void

    :cond_1d
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/cu;->f:Lcom/google/android/libraries/navigation/internal/qu/cu;

    .line 60
    invoke-virtual {p0, p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/cv;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/cu;)V

    :cond_1e
    :goto_9
    return-void
.end method

.method static c(Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/navigation/internal/qw/d;Z)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result p0

    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->r()I

    move-result v0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/aiz/bi;->ak:I

    :cond_1
    move p0, v0

    :goto_0
    const/4 v0, 0x1

    if-ne v0, p5, :cond_2

    const/4 p1, 0x0

    :cond_2
    add-int/lit8 p0, p0, 0x1f

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    add-int/2addr p0, p3

    mul-int/lit8 p0, p0, 0x1f

    .line 4
    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/au;->ordinal()I

    move-result p1

    add-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x1f

    invoke-static {p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method public static synthetic d(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/d;)Lcom/google/android/libraries/navigation/internal/qy/e;
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qy/d;->a:Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qy/d;->a:Ljava/lang/Object;

    .line 2
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aa(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/fc;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qy/e;->a:Lcom/google/android/libraries/navigation/internal/qy/e;

    return-object p0

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 5
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->g()Lcom/google/android/libraries/navigation/internal/qu/fb;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/aa;

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/qu/aa;->b:I

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/aa;

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/aa;->b:I

    if-le p1, p0, :cond_1

    .line 6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qy/e;->b:Lcom/google/android/libraries/navigation/internal/qy/e;

    return-object p0

    .line 7
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qy/e;->a:Lcom/google/android/libraries/navigation/internal/qy/e;

    return-object p0
.end method

.method private final e(I)Lcom/google/android/libraries/navigation/internal/qu/al;
    .locals 8
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->b:Lcom/google/android/libraries/navigation/internal/qu/fa;

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->c:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    const-wide/16 v2, 0x0

    const-string v4, ""

    move v1, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/fa;->c(IJLjava/lang/String;Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    .line 3
    invoke-interface {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->c:Lcom/google/android/libraries/navigation/internal/qu/bt;

    int-to-long v0, v1

    .line 4
    invoke-virtual {p0, v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/bt;->m(J)Lcom/google/android/libraries/navigation/internal/qu/al;

    move-result-object p0

    return-object p0
.end method

.method private final f(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/qu/eu;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    .line 1
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v2

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x4

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_14

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 2
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/qu/ew;->g(F)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v7

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    invoke-static {v5, v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->f(II)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 63
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/es;->e:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 64
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 65
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 66
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto/16 :goto_16

    .line 4
    :cond_0
    invoke-direct/range {p0 .. p2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->t(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/qu/eh;

    move-result-object v5

    iget-object v7, v5, Lcom/google/android/libraries/navigation/internal/qu/eh;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v7}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v0, v5, Lcom/google/android/libraries/navigation/internal/qu/eh;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 62
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    .line 5
    :cond_1
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    .line 6
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v9

    if-nez v9, :cond_4

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/dn;->j:[F

    iget-object v7, v7, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 8
    invoke-static {v6, v7, v8}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_1

    .line 20
    :cond_2
    aget v17, v8, v14

    aget v18, v8, v15

    .line 9
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v6

    mul-float v21, v6, v4

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qy/d;

    new-instance v16, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/qx/b;-><init>()V

    const-wide/16 v19, 0x0

    move/from16 v22, v21

    .line 10
    invoke-virtual/range {v16 .. v22}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    move-object/from16 v6, v16

    invoke-direct {v4, v3, v6}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    .line 11
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->A()Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    goto :goto_0

    :cond_3
    move v6, v15

    :goto_0
    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    sget-object v8, Lcom/google/android/libraries/navigation/internal/qu/ew;->k:Lcom/google/android/libraries/navigation/internal/qy/f;

    .line 12
    invoke-virtual {v7, v4, v8, v6}, Lcom/google/android/libraries/navigation/internal/qy/c;->a(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result v4

    if-nez v4, :cond_4

    .line 57
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/es;->m:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 58
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/ej;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    .line 59
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->e(Lcom/google/android/libraries/navigation/internal/qu/ej;)V

    .line 60
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 61
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto/16 :goto_16

    :cond_4
    :goto_1
    move-object v4, v5

    .line 8
    iget v5, v4, Lcom/google/android/libraries/navigation/internal/qu/eh;->a:I

    .line 13
    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/qu/ew;->e(I)Lcom/google/android/libraries/navigation/internal/qu/al;

    move-result-object v6

    if-eqz v6, :cond_5

    instance-of v7, v6, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-nez v7, :cond_5

    .line 52
    invoke-interface {v6, v15}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    .line 53
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/es;->f:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 54
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 55
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 56
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto/16 :goto_16

    .line 14
    :cond_5
    move-object/from16 v16, v6

    check-cast v16, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-nez v16, :cond_9

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->q:Lcom/google/android/libraries/navigation/internal/qu/cj;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    move-object v7, v4

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/er;->h()I

    move-result v4

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->D:Z

    const-string v8, "LabelFactory.createPointLabel"

    .line 15
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v17

    move-object v8, v2

    :try_start_0
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->f:Lcom/google/android/libraries/navigation/internal/qu/bf;

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->c:Lcom/google/android/libraries/navigation/internal/qw/a;

    move-object v10, v7

    iget-object v7, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->b:Lcom/google/android/libraries/navigation/internal/rb/b;

    move-object/from16 v18, v8

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->d:Lcom/google/android/libraries/navigation/internal/qz/g;

    move-object/from16 v19, v9

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->e:Lcom/google/android/libraries/navigation/internal/rx/g;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->a:Landroid/content/res/Resources;

    move-object v14, v10

    move-object/from16 v13, v18

    const/16 v20, 0x2

    move-object v10, v6

    move-object/from16 v6, v19

    .line 16
    invoke-virtual/range {v2 .. v12}, Lcom/google/android/libraries/navigation/internal/qu/bf;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;IILcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/g;Lcom/google/android/libraries/navigation/internal/rx/g;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/qw/d;Z)Lcom/google/android/libraries/navigation/internal/qu/ci;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v17, :cond_6

    .line 18
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_6
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/qu/ci;->c:Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-eqz v4, :cond_7

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->G:I

    add-int/2addr v2, v15

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->G:I

    .line 21
    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/qu/ao;->D(I)V

    goto :goto_4

    .line 37
    :cond_7
    iget-object v4, v13, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 19
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/pi/n;->k()Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qu/ci;->b:Lcom/google/android/libraries/navigation/internal/qu/ci;

    if-ne v2, v4, :cond_a

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->p:Lcom/google/android/libraries/navigation/internal/qu/fi;

    iget v4, v14, Lcom/google/android/libraries/navigation/internal/qu/eh;->a:I

    .line 20
    invoke-virtual {v2, v4}, Lcom/google/android/libraries/navigation/internal/qu/fi;->a(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    if-eqz v17, :cond_8

    .line 17
    :try_start_1
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_8
    :goto_2
    throw v1

    :cond_9
    move-object v13, v2

    const/16 v20, 0x2

    :cond_a
    :goto_3
    move-object/from16 v4, v16

    :goto_4
    if-nez v4, :cond_b

    .line 22
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/es;->h:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 23
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 24
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 25
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto/16 :goto_16

    :cond_b
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->I:Lcom/google/android/libraries/navigation/internal/qm/dl;

    .line 26
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/qm/dl;->c(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/ph/bi;

    move-result-object v2

    if-eqz v2, :cond_c

    const/4 v5, 0x0

    .line 27
    invoke-virtual {v4, v2, v5}, Lcom/google/android/libraries/navigation/internal/qu/bh;->y(Lcom/google/android/libraries/navigation/internal/ph/bi;Z)V

    .line 28
    :cond_c
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    .line 29
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahx/m;->a:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 30
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v6

    .line 31
    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 32
    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v7, v6}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_7

    .line 33
    :cond_d
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v5

    .line 34
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 35
    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v2, v6}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_e

    .line 36
    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_5

    .line 37
    :cond_e
    invoke-virtual {v5, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 38
    :goto_5
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;->g:Lcom/google/android/libraries/navigation/internal/ahx/w;

    if-nez v5, :cond_f

    .line 39
    sget-object v5, Lcom/google/android/libraries/navigation/internal/ahx/w;->c:Lcom/google/android/libraries/navigation/internal/ahx/w;

    :cond_f
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/ahx/w;->a:I

    and-int/lit8 v5, v5, 0x2

    if-eqz v5, :cond_12

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahx/ab;->g:Lcom/google/android/libraries/navigation/internal/ahx/w;

    if-nez v2, :cond_10

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahx/w;->c:Lcom/google/android/libraries/navigation/internal/ahx/w;

    :cond_10
    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahx/w;->b:I

    if-eqz v2, :cond_12

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    iget-object v5, v13, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 40
    invoke-virtual {v4, v2, v5}, Lcom/google/android/libraries/navigation/internal/qu/bh;->e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z

    move-result v2

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/ao;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v5

    if-eqz v5, :cond_11

    iget-object v6, v13, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qy/c;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 41
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/qx/b;->f(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v5

    if-eqz v5, :cond_11

    move v14, v15

    goto :goto_6

    :cond_11
    const/4 v14, 0x0

    :goto_6
    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qu/bh;->r:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget-object v6, v13, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qy/c;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 42
    invoke-virtual {v5, v6}, Lcom/google/android/libraries/navigation/internal/qx/b;->f(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v5

    if-eqz v2, :cond_12

    if-nez v5, :cond_12

    if-nez v14, :cond_12

    .line 47
    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/qu/ao;->E(I)V

    .line 48
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/es;->j:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 49
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 50
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 51
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto/16 :goto_16

    .line 43
    :cond_12
    :goto_7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->A()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 44
    invoke-direct {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/qu/ew;->j(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto :goto_8

    .line 45
    :cond_13
    invoke-direct {v0, v1, v4}, Lcom/google/android/libraries/navigation/internal/qu/ew;->h(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    .line 44
    :goto_8
    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/v;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-nez v1, :cond_34

    .line 46
    invoke-virtual {v4, v15}, Lcom/google/android/libraries/navigation/internal/qu/ao;->E(I)V

    return-object v0

    :cond_14
    const/16 v20, 0x2

    .line 67
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/cw;->h()Z

    move-result v2

    if-eqz v2, :cond_35

    .line 71
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/2addr v2, v15

    if-eqz v2, :cond_15

    goto :goto_9

    :cond_15
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_16

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/es;->d:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 121
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 122
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 123
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto/16 :goto_16

    .line 72
    :cond_16
    :goto_9
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/ck;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ck;

    .line 73
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->M()Z

    move-result v6

    if-eqz v6, :cond_17

    .line 74
    sget-object v2, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    :cond_17
    move-object v12, v2

    move-object v2, v1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 75
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v6

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/qu/ew;->g(F)Z

    move-result v6

    if-eqz v6, :cond_18

    .line 76
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v6

    sget v7, Lcom/google/android/libraries/navigation/internal/sa/a;->a:I

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/ahq/ev;->g:I

    invoke-static {v5, v6}, Lcom/google/android/libraries/navigation/internal/sa/a;->a(II)Z

    move-result v5

    if-eqz v5, :cond_18

    .line 117
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/es;->e:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 118
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 119
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 120
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto/16 :goto_16

    .line 77
    :cond_18
    invoke-direct/range {p0 .. p2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->t(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/qu/eh;

    move-result-object v5

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/qu/eh;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v7

    if-eqz v7, :cond_19

    .line 78
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_19
    iget v5, v5, Lcom/google/android/libraries/navigation/internal/qu/eh;->a:I

    .line 79
    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/qu/ew;->e(I)Lcom/google/android/libraries/navigation/internal/qu/al;

    move-result-object v6

    if-nez v6, :cond_31

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->q:Lcom/google/android/libraries/navigation/internal/qu/cj;

    iget-object v13, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/er;->h()I

    move-result v7

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 80
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pi/n;->v()Ljava/util/Optional;

    move-result-object v17

    .line 81
    const-string v2, "LabelFactory.createLineLabel"

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v19

    :try_start_2
    iget-object v2, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->g:Lcom/google/android/libraries/navigation/internal/qu/av;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    .line 82
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v10

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ahq/ev;->b:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    if-nez v10, :cond_1a

    .line 83
    sget-object v10, Lcom/google/android/libraries/navigation/internal/ahq/ej;->f:Lcom/google/android/libraries/navigation/internal/ahq/ej;

    :cond_1a
    iget-object v11, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->d:Lcom/google/android/libraries/navigation/internal/qz/g;

    iget-object v14, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->b:Lcom/google/android/libraries/navigation/internal/rb/b;

    iget-object v4, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->c:Lcom/google/android/libraries/navigation/internal/qw/a;

    iget-object v6, v6, Lcom/google/android/libraries/navigation/internal/qu/cj;->e:Lcom/google/android/libraries/navigation/internal/rx/g;

    iget-object v15, v10, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 84
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v15

    move-object/from16 v28, v2

    if-nez v15, :cond_1b

    :goto_a
    const/4 v1, 0x1

    :goto_b
    const/4 v6, 0x0

    goto/16 :goto_12

    .line 109
    :cond_1b
    iget-object v15, v10, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    const/4 v2, 0x0

    .line 85
    invoke-interface {v15, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 86
    invoke-interface {v11, v15, v3, v7}, Lcom/google/android/libraries/navigation/internal/qz/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    iget-boolean v15, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    if-nez v15, :cond_2d

    .line 87
    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v15

    if-nez v15, :cond_1c

    invoke-virtual {v2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v15

    if-nez v15, :cond_1c

    goto :goto_a

    :cond_1c
    iget-object v15, v10, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 88
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v15

    if-gtz v15, :cond_1d

    goto :goto_a

    :cond_1d
    iget-object v15, v10, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-object/from16 v21, v4

    const/4 v4, 0x0

    .line 89
    invoke-interface {v15, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    .line 90
    invoke-interface {v11, v15, v3, v7}, Lcom/google/android/libraries/navigation/internal/qz/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v4

    iget-boolean v15, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->f:Z

    if-nez v15, :cond_2d

    .line 91
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->c()Z

    move-result v15

    if-nez v15, :cond_1e

    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v4

    if-nez v4, :cond_1e

    goto :goto_a

    .line 92
    :cond_1e
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v4

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ev;->e:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    if-nez v4, :cond_1f

    .line 93
    sget-object v4, Lcom/google/android/libraries/navigation/internal/ahq/hq;->f:Lcom/google/android/libraries/navigation/internal/ahq/hq;

    :cond_1f
    iget v15, v4, Lcom/google/android/libraries/navigation/internal/ahq/hq;->c:I

    invoke-static {v15}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v15

    move/from16 v30, v5

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ahq/hq;->d:I

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/ahq/ho;->a(I)I

    move-result v5

    if-nez v5, :cond_20

    sget v5, Lcom/google/android/libraries/navigation/internal/ahq/ho;->a:I

    :cond_20
    if-eqz v5, :cond_2c

    move-object/from16 v26, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_23

    move/from16 v6, v20

    if-eq v5, v6, :cond_22

    const/4 v6, 0x3

    if-ne v5, v6, :cond_21

    goto :goto_c

    .line 94
    :cond_21
    new-instance v0, Ljava/lang/RuntimeException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_22
    const/4 v6, 0x1

    goto :goto_c

    :cond_23
    move/from16 v6, v20

    .line 93
    :goto_c
    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/hq;->e:I

    invoke-static {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v4

    iget-object v5, v10, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move/from16 v20, v4

    const/4 v4, 0x0

    .line 95
    invoke-interface {v5, v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahq/ef;->b:Ljava/lang/String;

    .line 96
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    move-object/from16 v18, v4

    const/4 v4, 0x1

    if-ne v4, v5, :cond_24

    const/4 v5, 0x0

    goto :goto_d

    :cond_24
    move-object/from16 v5, v18

    :goto_d
    if-eqz v5, :cond_25

    .line 97
    invoke-static {v14, v5, v2}, Lcom/google/android/libraries/navigation/internal/qu/au;->m(Lcom/google/android/libraries/navigation/internal/rb/b;Ljava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;)Z

    move-result v18

    if-nez v18, :cond_25

    move v1, v4

    goto/16 :goto_b

    :cond_25
    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/ahq/ej;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 98
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v4, v18

    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahq/ef;

    move-object/from16 v18, v2

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/ahq/ef;->a:I

    and-int/lit8 v22, v2, 0x4

    if-eqz v22, :cond_26

    goto :goto_f

    :cond_26
    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_27

    const/16 v24, 0x0

    goto :goto_10

    .line 99
    :cond_27
    :goto_f
    invoke-interface {v11, v4, v3, v7}, Lcom/google/android/libraries/navigation/internal/qz/g;->a(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/qu/fc;I)Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    move-result-object v2

    move-object/from16 v24, v2

    :goto_10
    if-eqz v24, :cond_29

    invoke-virtual/range {v24 .. v24}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->e()Z

    move-result v2

    if-eqz v2, :cond_29

    .line 100
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ahq/ev;->s:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v22

    const/16 v27, 0x0

    move-object/from16 v23, v4

    move-object/from16 v25, v13

    .line 101
    invoke-static/range {v21 .. v27}, Lcom/google/android/libraries/navigation/internal/qz/e;->b(Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;Z)Lcom/google/android/libraries/navigation/internal/qz/e;

    move-result-object v2

    if-nez v2, :cond_28

    goto/16 :goto_a

    :cond_28
    move v7, v15

    move-object v15, v2

    goto :goto_11

    :cond_29
    move-object/from16 v2, v18

    const/4 v4, 0x1

    goto :goto_e

    :cond_2a
    move-object/from16 v18, v2

    move v7, v15

    const/4 v15, 0x0

    const/16 v23, 0x0

    :goto_11
    if-nez v5, :cond_2b

    if-nez v23, :cond_2b

    goto/16 :goto_a

    :cond_2b
    iget-object v10, v8, Lcom/google/android/libraries/navigation/internal/qu/dn;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 102
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/n;->b:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-virtual {v2, v4, v10}, Lcom/google/android/libraries/navigation/internal/ow/ad;->r(FLcom/google/android/libraries/navigation/internal/ow/x;)I

    move-result v11

    .line 103
    invoke-virtual/range {v28 .. v28}, Lcom/google/android/libraries/navigation/internal/qu/an;->c()Lcom/google/android/libraries/navigation/internal/qu/ao;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/aw;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ay()Z

    move-result v16

    move v8, v6

    move-object/from16 v6, v18

    move/from16 v9, v20

    move/from16 v4, v30

    const/4 v1, 0x1

    .line 105
    invoke-virtual/range {v2 .. v17}, Lcom/google/android/libraries/navigation/internal/qu/aw;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;ILjava/lang/String;Lcom/google/android/libraries/geo/mapcore/internal/model/am;FIFLcom/google/android/libraries/navigation/internal/ow/x;ILcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rb/b;Lcom/google/android/libraries/navigation/internal/qz/e;ZLjava/util/Optional;)V

    move-object v6, v2

    goto :goto_12

    :cond_2c
    const/16 v29, 0x0

    .line 94
    throw v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_2d
    const/4 v1, 0x1

    const/16 v29, 0x0

    move-object/from16 v6, v29

    :goto_12
    if-eqz v19, :cond_2e

    .line 107
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2e
    if-eqz v6, :cond_2f

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->G:I

    add-int/2addr v2, v1

    iput v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->G:I

    .line 108
    invoke-interface {v6, v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->D(I)V

    goto :goto_14

    .line 109
    :cond_2f
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    goto :goto_14

    :catchall_2
    move-exception v0

    move-object v1, v0

    if-eqz v19, :cond_30

    .line 106
    :try_start_3
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_13

    :catchall_3
    move-exception v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_30
    :goto_13
    throw v1

    :cond_31
    move v1, v15

    :goto_14
    if-nez v6, :cond_32

    .line 108
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/es;->h:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 110
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 111
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 112
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto :goto_16

    :cond_32
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/qu/b;->j:Z

    if-eqz v2, :cond_33

    move-object/from16 v2, p1

    .line 113
    invoke-direct {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/qu/ew;->j(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    goto :goto_15

    :cond_33
    move-object/from16 v2, p1

    .line 114
    invoke-direct {v0, v2, v6}, Lcom/google/android/libraries/navigation/internal/qu/ew;->h(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    .line 115
    :goto_15
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/v;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-nez v2, :cond_34

    .line 116
    invoke-interface {v6, v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    return-object v0

    .line 66
    :cond_34
    :goto_16
    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/eu;

    return-object v0

    .line 123
    :cond_35
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/qu/es;->c:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 68
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 69
    invoke-virtual {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 70
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    return-object v0
.end method

.method private static g(F)Z
    .locals 1

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 v0, 0x41a00000    # 20.0f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final h(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/qu/eu;
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->j(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/v;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-eqz v1, :cond_1

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->f()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget v1, p1, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    const/high16 v2, -0x40800000    # -1.0f

    add-float/2addr v1, v2

    .line 3
    invoke-interface {p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/al;->J(F)V

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/qu/t;->e:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->c:Lcom/google/android/libraries/navigation/internal/qu/bt;

    .line 4
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qu/bt;->k(Lcom/google/android/libraries/navigation/internal/qu/al;)V

    return-object v0
.end method

.method private final j(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/qu/eu;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/t;

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    invoke-interface {p2, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/al;->e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z

    move-result v1

    if-eqz v1, :cond_20

    instance-of v1, p2, Lcom/google/android/libraries/navigation/internal/qu/aj;

    if-eqz v1, :cond_2

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->e:Lcom/google/android/libraries/navigation/internal/qu/eg;

    goto/16 :goto_b

    .line 49
    :cond_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->c:Lcom/google/android/libraries/navigation/internal/qu/eg;

    goto/16 :goto_b

    .line 4
    :cond_1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->b:Lcom/google/android/libraries/navigation/internal/qu/eg;

    goto/16 :goto_b

    :cond_2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-boolean v1, v1, Lcom/google/android/libraries/navigation/internal/qu/b;->j:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    const/4 v1, 0x2

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v3

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qy/d;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v5

    .line 5
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->n()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    .line 6
    invoke-direct {p0, p2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->k(Lcom/google/android/libraries/navigation/internal/qu/al;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v5

    goto :goto_1

    .line 28
    :cond_4
    sget-object v5, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 7
    :goto_1
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->l(Lcom/google/android/libraries/navigation/internal/qu/al;)Z

    move-result v6

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v7

    if-nez v7, :cond_8

    .line 8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->am()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    .line 9
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ew;->j:Lcom/google/android/libraries/navigation/internal/qy/f;

    goto :goto_2

    .line 12
    :cond_5
    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ew;->k:Lcom/google/android/libraries/navigation/internal/qy/f;

    .line 10
    :goto_2
    invoke-static {p0, v4, p1, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->z(Lcom/google/android/libraries/navigation/internal/qy/c;Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_3

    .line 12
    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->a:Lcom/google/android/libraries/navigation/internal/qu/eg;

    goto/16 :goto_b

    .line 11
    :cond_7
    :goto_3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->b:Lcom/google/android/libraries/navigation/internal/qu/eg;

    goto/16 :goto_b

    .line 13
    :cond_8
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->am()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_e

    .line 14
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aj()Z

    move-result v4

    if-nez v4, :cond_9

    move v4, v2

    goto :goto_4

    :cond_9
    move v4, v8

    :goto_4
    if-nez v6, :cond_a

    .line 15
    invoke-direct {p0, p1, p2, v4, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->w(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;ZI)Z

    move-result v4

    if-eqz v4, :cond_a

    move v8, v2

    .line 16
    :cond_a
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->y(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;I)Z

    move-result p0

    if-nez v8, :cond_d

    if-eqz p0, :cond_b

    goto :goto_5

    .line 18
    :cond_b
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aj()Z

    move-result p0

    if-eqz p0, :cond_c

    .line 19
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->b:Lcom/google/android/libraries/navigation/internal/qu/eg;

    goto/16 :goto_b

    .line 20
    :cond_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->a:Lcom/google/android/libraries/navigation/internal/qu/eg;

    goto/16 :goto_b

    .line 17
    :cond_d
    :goto_5
    invoke-static {v2, v8, p0}, Lcom/google/android/libraries/navigation/internal/qu/ew;->m(ZZZ)Lcom/google/android/libraries/navigation/internal/qu/eg;

    move-result-object p0

    goto/16 :goto_b

    .line 21
    :cond_e
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v7

    if-eqz v7, :cond_10

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    sget-object v7, Lcom/google/android/libraries/navigation/internal/qu/ew;->j:Lcom/google/android/libraries/navigation/internal/qy/f;

    .line 22
    invoke-static {v5, v4, v7, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->z(Lcom/google/android/libraries/navigation/internal/qy/c;Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    if-nez v6, :cond_f

    .line 23
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aj()Z

    move-result v3

    xor-int/2addr v3, v2

    .line 24
    invoke-direct {p0, p1, p2, v3, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->w(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;ZI)Z

    move-result v3

    if-eqz v3, :cond_f

    move v8, v2

    .line 25
    :cond_f
    invoke-direct {p0, p1, p2, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->y(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;I)Z

    move-result p0

    .line 26
    invoke-static {v2, v8, p0}, Lcom/google/android/libraries/navigation/internal/qu/ew;->m(ZZZ)Lcom/google/android/libraries/navigation/internal/qu/eg;

    move-result-object p0

    goto/16 :goto_b

    :cond_10
    new-instance v6, Lcom/google/android/libraries/navigation/internal/qy/d;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v7

    .line 27
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {v6, v7, v5}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    instance-of v5, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-eqz v5, :cond_11

    .line 29
    move-object v7, p2

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qu/bh;

    invoke-direct {p0, p1, v7, v8, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->v(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/bh;ZI)Z

    move-result v7

    goto :goto_6

    .line 37
    :cond_11
    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    sget-object v9, Lcom/google/android/libraries/navigation/internal/qu/ew;->k:Lcom/google/android/libraries/navigation/internal/qy/f;

    .line 28
    invoke-virtual {v7, v6, v9, v1}, Lcom/google/android/libraries/navigation/internal/qy/c;->a(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result v7

    :goto_6
    if-eqz v5, :cond_12

    .line 30
    move-object v5, p2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/bh;

    .line 31
    invoke-direct {p0, p1, v5, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->x(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/bh;I)Z

    move-result p0

    if-eqz p0, :cond_12

    move p0, v2

    goto :goto_7

    :cond_12
    move p0, v8

    :goto_7
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->i(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    if-nez v7, :cond_13

    .line 32
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aj()Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/ew;->k:Lcom/google/android/libraries/navigation/internal/qy/f;

    .line 33
    invoke-static {v3, v4, v5, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->z(Lcom/google/android/libraries/navigation/internal/qy/c;Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result v3

    if-eqz v3, :cond_14

    move v3, v2

    goto :goto_8

    :cond_14
    move v3, v8

    :goto_8
    if-eqz v3, :cond_15

    if-eqz v7, :cond_15

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/ew;->j:Lcom/google/android/libraries/navigation/internal/qy/f;

    .line 34
    invoke-static {v4, v6, v5, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->z(Lcom/google/android/libraries/navigation/internal/qy/c;Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result v4

    if-eqz v4, :cond_15

    move v4, v2

    goto :goto_9

    :cond_15
    move v4, v8

    :goto_9
    if-eqz v3, :cond_16

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result p0

    if-eqz p0, :cond_16

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qy/d;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v6

    .line 35
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {v5, v6, p1}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/ew;->j:Lcom/google/android/libraries/navigation/internal/qy/f;

    .line 36
    invoke-static {p0, v5, p1, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->z(Lcom/google/android/libraries/navigation/internal/qy/c;Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_a

    :cond_16
    move v2, v8

    .line 37
    :goto_a
    invoke-static {v3, v4, v2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->m(ZZZ)Lcom/google/android/libraries/navigation/internal/qu/eg;

    move-result-object p0

    .line 2
    :goto_b
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object p1

    if-eqz p1, :cond_17

    .line 38
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->l(Lcom/google/android/libraries/navigation/internal/qu/al;)Z

    move-result p1

    if-nez p1, :cond_17

    .line 39
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->g:Z

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->s(Z)V

    :cond_17
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object p1

    if-eqz p1, :cond_18

    .line 40
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->h:Z

    invoke-interface {p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->r(Z)V

    .line 41
    :cond_18
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->f:Z

    if-nez p1, :cond_19

    .line 51
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/ej;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    goto :goto_e

    .line 58
    :cond_19
    iget-object p1, v0, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    .line 42
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->g:Z

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->h:Z

    .line 43
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->n()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v1

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v2

    instance-of v3, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-eqz v3, :cond_1a

    .line 44
    move-object v3, p2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/bh;

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/ao;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v3

    goto :goto_c

    :cond_1a
    const/4 v3, 0x0

    :goto_c
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qy/c;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 45
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/qx/b;->f(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v1

    if-nez v1, :cond_1d

    if-eqz v0, :cond_1b

    .line 46
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v2, p1}, Lcom/google/android/libraries/navigation/internal/qx/b;->f(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1b
    if-eqz p0, :cond_1c

    if-eqz v3, :cond_1c

    .line 48
    invoke-virtual {v3, p1}, Lcom/google/android/libraries/navigation/internal/qx/b;->f(Lcom/google/android/libraries/navigation/internal/qx/a;)Z

    move-result p0

    if-eqz p0, :cond_1c

    goto :goto_d

    .line 49
    :cond_1c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/ej;->d:Lcom/google/android/libraries/navigation/internal/qu/ej;

    goto :goto_e

    .line 50
    :cond_1d
    :goto_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/ej;->c:Lcom/google/android/libraries/navigation/internal/qu/ej;

    .line 51
    :goto_e
    iget-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-eqz p1, :cond_1e

    .line 52
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p1

    goto :goto_f

    .line 58
    :cond_1e
    sget-object p1, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 52
    :goto_f
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p2

    .line 53
    invoke-virtual {v0, p2}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 54
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qu/et;->e(Lcom/google/android/libraries/navigation/internal/qu/ej;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/es;->a:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 55
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/qu/et;->d(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 56
    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qu/et;->b(Lcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 57
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/v;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-eqz p1, :cond_1f

    return-object p0

    :cond_1f
    new-instance p1, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>(Lcom/google/android/libraries/navigation/internal/qu/eu;)V

    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/ej;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    .line 58
    invoke-virtual {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/et;->e(Lcom/google/android/libraries/navigation/internal/qu/ej;)V

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object p0

    return-object p0

    .line 28
    :cond_20
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/es;->i:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 59
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p1

    .line 60
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 61
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object p0

    return-object p0
.end method

.method private final k(Lcom/google/android/libraries/navigation/internal/qu/al;)Z
    .locals 1

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->C:Z

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/b;->i:Z

    if-nez p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static l(Lcom/google/android/libraries/navigation/internal/qu/al;)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aj()Z

    move-result v1

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/ev;->a:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    :cond_0
    instance-of v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-nez v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/bh;

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p0

    .line 3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->F:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static m(ZZZ)Lcom/google/android/libraries/navigation/internal/qu/eg;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    if-eqz p1, :cond_1

    if-eqz p0, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Secondary label cannot be placed without primary."

    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    if-eqz p2, :cond_3

    if-eqz p0, :cond_2

    goto :goto_1

    .line 4
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Tertiary label cannot be placed without primary."

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    if-eqz p0, :cond_7

    if-eqz p1, :cond_5

    if-eqz p2, :cond_4

    .line 1
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->e:Lcom/google/android/libraries/navigation/internal/qu/eg;

    return-object p0

    .line 2
    :cond_4
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->c:Lcom/google/android/libraries/navigation/internal/qu/eg;

    return-object p0

    :cond_5
    if-eqz p2, :cond_6

    .line 3
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->d:Lcom/google/android/libraries/navigation/internal/qu/eg;

    return-object p0

    .line 4
    :cond_6
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->b:Lcom/google/android/libraries/navigation/internal/qu/eg;

    return-object p0

    .line 5
    :cond_7
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/eg;->a:Lcom/google/android/libraries/navigation/internal/qu/eg;

    return-object p0
.end method

.method private final n(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v0

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->H()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/al;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->f:Lcom/google/android/libraries/navigation/internal/qu/cm;

    .line 2
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/qu/cm;->c(Lcom/google/android/libraries/navigation/internal/qu/al;)V

    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    .line 3
    invoke-virtual {v1, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/ds;->d(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 4
    invoke-virtual {p2, v0}, Lcom/google/android/libraries/navigation/internal/qu/df;->f(I)V

    const/4 p2, 0x0

    .line 5
    invoke-interface {p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->I(Z)V

    :cond_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->c:Lcom/google/android/libraries/navigation/internal/qu/bt;

    .line 6
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qu/bt;->l(I)V

    return-void
.end method

.method private final o(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qx/a;)Lcom/google/android/libraries/navigation/internal/ow/bd;
    .locals 6
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget v1, p2, Lcom/google/android/libraries/navigation/internal/qx/a;->a:F

    iget v2, p2, Lcom/google/android/libraries/navigation/internal/qx/a;->c:F

    iget v3, p2, Lcom/google/android/libraries/navigation/internal/qx/a;->b:F

    iget v4, p2, Lcom/google/android/libraries/navigation/internal/qx/a;->d:F

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->r:[F

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/pz/j;->q(Lcom/google/android/libraries/navigation/internal/pz/t;FFFF[F)Lcom/google/android/libraries/navigation/internal/ow/l;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ow/l;->b:Lcom/google/android/libraries/navigation/internal/ow/ai;

    goto :goto_0

    :cond_0
    move-object p0, p1

    :goto_0
    if-eqz p0, :cond_1

    new-instance p1, Lcom/google/android/libraries/navigation/internal/ow/bd;

    .line 2
    invoke-direct {p1, p0}, Lcom/google/android/libraries/navigation/internal/ow/bd;-><init>(Lcom/google/android/libraries/navigation/internal/ow/ai;)V

    :cond_1
    return-object p1
.end method

.method private static p(Lcom/google/android/libraries/navigation/internal/ahq/ev;Ljava/util/List;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acb/aq;

    .line 2
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/aq;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private final q(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/ab;)Lcom/google/android/libraries/navigation/internal/qu/eu;
    .locals 3

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/qu/fl;->d(Lcom/google/android/libraries/navigation/internal/ahq/ev;)I

    move-result v0

    if-eqz v0, :cond_2

    move-object v1, p3

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/fl;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/fl;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 2
    invoke-interface {v2, v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v1, p2}, Lcom/google/android/libraries/navigation/internal/qu/fl;->b(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/qu/fk;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/fl;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 4
    invoke-interface {v1, v0}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/qu/fm;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/fm;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/acd/fv;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/qu/fm;->b:I

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/fm;->a:Lcom/google/android/libraries/navigation/internal/ph/ac;

    .line 6
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/ph/ac;->a()I

    move-result v0

    if-lt v1, v0, :cond_2

    :cond_1
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qu/es;->b:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 8
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 9
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->f(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object p1

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-eqz p1, :cond_3

    .line 11
    sget p1, Lcom/google/android/libraries/navigation/internal/qf/a;->a:I

    .line 12
    invoke-interface {p3, p2}, Lcom/google/android/libraries/navigation/internal/qu/ab;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    :cond_3
    return-object p0
.end method

.method private static r(Lcom/google/android/libraries/navigation/internal/qu/eu;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final s(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ow/bd;Lcom/google/android/libraries/navigation/internal/ow/x;)Z
    .locals 2
    .param p2    # Lcom/google/android/libraries/navigation/internal/ow/bd;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/cw;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->I:Lcom/google/android/libraries/navigation/internal/qm/dl;

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/qm/dl;->c(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/ph/bi;

    move-result-object p0

    if-eqz p0, :cond_3

    iget v1, p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->b:Lcom/google/android/libraries/navigation/internal/agh/d;

    if-nez p1, :cond_1

    .line 4
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agh/d;->e:Lcom/google/android/libraries/navigation/internal/agh/d;

    :cond_1
    iget-wide v0, p1, Lcom/google/android/libraries/navigation/internal/agh/d;->c:D

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/bi;->b:Lcom/google/android/libraries/navigation/internal/agh/d;

    if-nez p0, :cond_2

    sget-object p0, Lcom/google/android/libraries/navigation/internal/agh/d;->e:Lcom/google/android/libraries/navigation/internal/agh/d;

    :cond_2
    iget-wide p0, p0, Lcom/google/android/libraries/navigation/internal/agh/d;->b:D

    .line 5
    invoke-virtual {p3, v0, v1, p0, p1}, Lcom/google/android/libraries/navigation/internal/ow/x;->t(DD)V

    .line 6
    invoke-virtual {p2, p3}, Lcom/google/android/libraries/navigation/internal/ow/bd;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result p0

    return p0

    .line 3
    :cond_3
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ow/bd;->g(Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result p0

    return p0

    .line 7
    :cond_4
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/cw;->h()Z

    move-result p0

    if-eqz p0, :cond_5

    .line 8
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->k()Lcom/google/android/libraries/navigation/internal/qu/cw;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/n;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/n;->b:Lcom/google/android/libraries/navigation/internal/ow/ad;

    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ow/ad;->a()Lcom/google/android/libraries/navigation/internal/ow/ai;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/google/android/libraries/navigation/internal/ow/be;->k(Lcom/google/android/libraries/navigation/internal/ow/aj;)Z

    move-result p0

    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method private final t(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/qu/eh;
    .locals 6

    .line 1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/qu/er;->h()I

    move-result v1

    .line 2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    goto :goto_0

    .line 23
    :cond_0
    move-object v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    .line 3
    :goto_0
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->c()I

    move-result v3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v4, p1, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 4
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->P()Z

    move-result v5

    .line 5
    invoke-static/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qu/ew;->c(Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/navigation/internal/qw/d;Z)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->b:Lcom/google/android/libraries/navigation/internal/qu/fa;

    .line 6
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v0

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/fa;->b(IJLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v0

    if-ne v0, p1, :cond_1

    .line 9
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/es;->f:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 11
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 12
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object p0

    .line 13
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/eh;->a(ILcom/google/android/libraries/navigation/internal/qu/eu;)Lcom/google/android/libraries/navigation/internal/qu/eh;

    move-result-object p0

    return-object p0

    .line 14
    :cond_1
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_2

    .line 15
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v0

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v2

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->d()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v0

    .line 16
    invoke-static {p2, v0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aa(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/fc;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 17
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->p()Z

    move-result v0

    if-nez v0, :cond_2

    .line 18
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ah()I

    move-result v0

    const/16 v1, 0x20

    .line 19
    invoke-static {v0, v1}, Lcom/google/android/libraries/navigation/internal/sa/a;->a(II)Z

    move-result v0

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/eu;->a()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p0

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->p()Z

    move-result p0

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/es;->g:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 20
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 21
    invoke-virtual {p0, p2}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 22
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object p0

    .line 23
    invoke-static {p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/eh;->a(ILcom/google/android/libraries/navigation/internal/qu/eu;)Lcom/google/android/libraries/navigation/internal/qu/eh;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/eh;

    sget-object p2, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qu/eh;-><init>(ILcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object p0
.end method

.method private static u(Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 2
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->i()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v3, v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-virtual {p0, v2, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x1

    .line 3
    :goto_1
    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    if-ge v4, v5, :cond_1

    .line 6
    invoke-virtual {v3, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final v(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/bh;ZI)Z
    .locals 11
    .param p2    # Lcom/google/android/libraries/navigation/internal/qu/bh;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/en;

    invoke-direct {v0, p3}, Lcom/google/android/libraries/navigation/internal/qu/en;-><init>(Z)V

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qu/ao;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object p3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/t;

    .line 1
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qy/d;

    iget-object v5, p2, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-direct {v4, v5, p3}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    invoke-virtual {v3, v4, v0, p4}, Lcom/google/android/libraries/navigation/internal/qy/c;->a(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result p3

    if-eqz p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;->F:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    if-eqz p3, :cond_1

    return v1

    :cond_1
    iget-object p3, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;->z:Lcom/google/android/libraries/navigation/internal/qu/be;

    if-nez p3, :cond_2

    sget-object p3, Lcom/google/android/libraries/navigation/internal/qu/bh;->a:Lcom/google/android/libraries/navigation/internal/qu/be;

    :cond_2
    iget-object v3, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-nez v3, :cond_3

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qu/bh;->p:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    goto :goto_1

    .line 10
    :cond_3
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    .line 2
    :goto_1
    iget-object v4, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;->F:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_6

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    .line 3
    check-cast v7, Lcom/google/android/libraries/geo/mapcore/internal/model/an;

    .line 4
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->a()Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v8

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/qu/bh;->l(Lcom/google/android/libraries/navigation/internal/ahq/eu;)Lcom/google/android/libraries/navigation/internal/qu/be;

    move-result-object v8

    .line 5
    invoke-virtual {p3, v8}, Lcom/google/android/libraries/navigation/internal/qu/be;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    iput-object v8, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;->z:Lcom/google/android/libraries/navigation/internal/qu/be;

    .line 6
    invoke-virtual {v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->b()Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object v7

    invoke-virtual {p2, v7}, Lcom/google/android/libraries/navigation/internal/qu/bh;->m(Lcom/google/android/libraries/navigation/internal/ahq/ei;)V

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    move-object v8, p1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v9, v8, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 7
    invoke-virtual {p2, v7, v9}, Lcom/google/android/libraries/navigation/internal/qu/bh;->e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qu/ao;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qy/d;

    iget-object v10, p2, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-direct {v9, v10, v7}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    .line 8
    invoke-virtual {v8, v9, v0, p4}, Lcom/google/android/libraries/navigation/internal/qy/c;->a(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result v7

    if-eqz v7, :cond_5

    return v1

    :cond_5
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    iput-object p3, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;->z:Lcom/google/android/libraries/navigation/internal/qu/be;

    .line 9
    invoke-virtual {p2, v3}, Lcom/google/android/libraries/navigation/internal/qu/bh;->m(Lcom/google/android/libraries/navigation/internal/ahq/ei;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 10
    invoke-virtual {p2, p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/bh;->e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z

    return v2

    :cond_7
    return p3
.end method

.method private final w(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;ZI)Z
    .locals 3

    .line 1
    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-eqz v0, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/bh;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, p1, v1, p3, p4}, Lcom/google/android/libraries/navigation/internal/qu/ew;->v(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/bh;ZI)Z

    move-result p0

    goto :goto_1

    :cond_1
    move p0, v2

    :goto_1
    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object p0

    if-eqz p0, :cond_4

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qy/d;

    invoke-interface {p2}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object p2

    invoke-direct {v0, p2, p0}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/en;

    invoke-direct {p0, p3}, Lcom/google/android/libraries/navigation/internal/qu/en;-><init>(Z)V

    .line 3
    invoke-virtual {p1, v0, p0, p4}, Lcom/google/android/libraries/navigation/internal/qy/c;->b(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    return v2
.end method

.method private final x(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/bh;I)Z
    .locals 16
    .param p2    # Lcom/google/android/libraries/navigation/internal/qu/bh;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    .line 1
    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/en;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/google/android/libraries/navigation/internal/qu/en;-><init>(Z)V

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/ao;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v5

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/ao;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v6

    const/4 v7, 0x1

    if-eqz v5, :cond_0

    if-eqz v6, :cond_0

    invoke-virtual {v6, v5}, Lcom/google/android/libraries/navigation/internal/qx/b;->g(Lcom/google/android/libraries/navigation/internal/qx/b;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v7

    goto :goto_0

    :cond_0
    move v8, v4

    :goto_0
    if-eqz v6, :cond_1

    if-nez v8, :cond_1

    move-object/from16 v8, p1

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qy/d;

    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-direct {v9, v10, v6}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    .line 2
    invoke-virtual {v8, v9, v3, v2}, Lcom/google/android/libraries/navigation/internal/qy/c;->a(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result v6

    if-eqz v6, :cond_1

    move v6, v7

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/bh;->G:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_9

    if-eqz v6, :cond_2

    return v7

    :cond_2
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/bh;->A:Lcom/google/android/libraries/navigation/internal/qu/be;

    if-nez v6, :cond_3

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/bh;->a:Lcom/google/android/libraries/navigation/internal/qu/be;

    :cond_3
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-nez v8, :cond_4

    sget-object v8, Lcom/google/android/libraries/navigation/internal/qu/bh;->p:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    goto :goto_2

    .line 12
    :cond_4
    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    .line 3
    :goto_2
    iget-object v9, v1, Lcom/google/android/libraries/navigation/internal/qu/bh;->G:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    move v11, v4

    :goto_3
    if-ge v11, v10, :cond_8

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 4
    check-cast v12, Lcom/google/android/libraries/geo/mapcore/internal/model/an;

    .line 5
    invoke-virtual {v12}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->a()Lcom/google/android/libraries/navigation/internal/ahq/eu;

    move-result-object v13

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/qu/bh;->l(Lcom/google/android/libraries/navigation/internal/ahq/eu;)Lcom/google/android/libraries/navigation/internal/qu/be;

    move-result-object v13

    .line 6
    invoke-virtual {v6, v13}, Lcom/google/android/libraries/navigation/internal/qu/be;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_5

    goto :goto_5

    :cond_5
    iput-object v13, v1, Lcom/google/android/libraries/navigation/internal/qu/bh;->A:Lcom/google/android/libraries/navigation/internal/qu/be;

    .line 7
    invoke-virtual {v12}, Lcom/google/android/libraries/geo/mapcore/internal/model/an;->b()Lcom/google/android/libraries/navigation/internal/ahq/ei;

    move-result-object v12

    invoke-virtual {v1, v12}, Lcom/google/android/libraries/navigation/internal/qu/bh;->x(Lcom/google/android/libraries/navigation/internal/ahq/ei;)V

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    move-object/from16 v13, p1

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v14, v13, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 8
    invoke-virtual {v1, v12, v14}, Lcom/google/android/libraries/navigation/internal/qu/bh;->e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/ao;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v12

    if-eqz v5, :cond_6

    if-eqz v12, :cond_6

    .line 9
    invoke-virtual {v12, v5}, Lcom/google/android/libraries/navigation/internal/qx/b;->g(Lcom/google/android/libraries/navigation/internal/qx/b;)Z

    move-result v14

    if-eqz v14, :cond_6

    move v14, v7

    goto :goto_4

    :cond_6
    move v14, v4

    :goto_4
    if-eqz v12, :cond_7

    if-nez v14, :cond_7

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    new-instance v14, Lcom/google/android/libraries/navigation/internal/qy/d;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-direct {v14, v15, v12}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    .line 10
    invoke-virtual {v13, v14, v3, v2}, Lcom/google/android/libraries/navigation/internal/qy/c;->a(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result v12

    if-eqz v12, :cond_7

    return v7

    :cond_7
    :goto_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_8
    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/bh;->A:Lcom/google/android/libraries/navigation/internal/qu/be;

    .line 11
    invoke-virtual {v1, v8}, Lcom/google/android/libraries/navigation/internal/qu/bh;->x(Lcom/google/android/libraries/navigation/internal/ahq/ei;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 12
    invoke-virtual {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/qu/bh;->e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z

    return v4

    :cond_9
    return v6
.end method

.method private final y(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;I)Z
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-eqz v0, :cond_0

    check-cast p2, Lcom/google/android/libraries/navigation/internal/qu/bh;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qu/ao;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qu/ew;->x(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/bh;I)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/qu/ao;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object p0

    if-eqz p0, :cond_1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/t;->g:Lcom/google/android/libraries/navigation/internal/qy/c;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qy/d;

    iget-object p2, p2, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-direct {v1, p2, p0}, Lcom/google/android/libraries/navigation/internal/qy/d;-><init>(Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    new-instance p0, Lcom/google/android/libraries/navigation/internal/qu/en;

    invoke-direct {p0, v0}, Lcom/google/android/libraries/navigation/internal/qu/en;-><init>(Z)V

    .line 3
    invoke-virtual {p1, v1, p0, p3}, Lcom/google/android/libraries/navigation/internal/qy/c;->b(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method private static z(Lcom/google/android/libraries/navigation/internal/qy/c;Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/libraries/navigation/internal/qy/c;->b(Lcom/google/android/libraries/navigation/internal/qy/d;Lcom/google/android/libraries/navigation/internal/qy/f;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->b:Lcom/google/android/libraries/navigation/internal/qu/fa;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    .line 2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/eu;

    .line 3
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    .line 4
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 3
    invoke-direct {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/ew;->n(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 5
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->values()Lit/unimi/dsi/fastutil/objects/ObjectCollection;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/eu;

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    .line 8
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    .line 7
    invoke-direct {p0, v2, v3}, Lcom/google/android/libraries/navigation/internal/qu/ew;->n(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    goto :goto_1

    .line 9
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/fa;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/ds;->f()V

    return-void
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qu/di;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/geo/mapcore/internal/model/au;ZLcom/google/android/libraries/navigation/internal/qu/ed;Lcom/google/android/libraries/navigation/internal/ph/ak;)V
    .locals 26
    .param p6    # Lcom/google/android/libraries/navigation/internal/qu/ed;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/google/android/libraries/navigation/internal/ph/ak;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    .line 1
    invoke-static/range {p3 .. p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static/range {p4 .. p4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/qu/di;->b:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/zq/e;->a:[Ljava/lang/String;

    const-string v3, "numInputLabels"

    .line 4
    invoke-static {v3, v2}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    new-instance v9, Lcom/google/android/libraries/navigation/internal/qu/r;

    invoke-direct {v9}, Lcom/google/android/libraries/navigation/internal/qu/r;-><init>()V

    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/google/android/libraries/navigation/internal/qu/ek;->h(I)V

    iget-object v1, v7, Lcom/google/android/libraries/navigation/internal/qu/di;->f:Ljava/util/List;

    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/google/android/libraries/navigation/internal/qu/ek;->g(I)V

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/ek;->d(J)V

    const-string v1, "Labeler.placeLabels"

    .line 8
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v10

    :try_start_0
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/df;->a()V

    const-string v2, "Labeler.placeLabels - prepareArea"

    .line 10
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1c

    move-object/from16 v3, p3

    .line 11
    :try_start_1
    iget-boolean v4, v3, Lcom/google/android/libraries/navigation/internal/qw/d;->e:Z

    .line 12
    invoke-static/range {p1 .. p1}, Lcom/google/android/libraries/navigation/internal/qu/do;->a(Lcom/google/android/libraries/navigation/internal/pz/t;)Lcom/google/android/libraries/navigation/internal/qu/dp;

    move-result-object v4

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/qu/dp;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    iput-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/df;->o:Lcom/google/android/libraries/navigation/internal/qx/a;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qy/c;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qu/dp;->a:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 13
    invoke-direct {v1, v4, v5}, Lcom/google/android/libraries/navigation/internal/qy/c;-><init>(Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/qx/a;)V

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qy/c;->a:Lcom/google/android/libraries/navigation/internal/qx/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_19

    if-eqz v2, :cond_0

    .line 15
    :try_start_2
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object/from16 v17, v10

    goto/16 :goto_45

    :cond_0
    :goto_0
    :try_start_3
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    iget-boolean v5, v2, Lcom/google/android/libraries/navigation/internal/qu/ds;->a:Z

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->u:Lcom/google/android/libraries/navigation/internal/ald/a;

    .line 16
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/ald/a;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/google/android/libraries/navigation/internal/pi/n;

    move-object/from16 v2, p4

    move-object v4, v1

    move-object/from16 v1, p1

    .line 17
    invoke-static/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/qu/er;->i(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/internal/model/au;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/qy/c;ZLcom/google/android/libraries/navigation/internal/pi/n;)Lcom/google/android/libraries/navigation/internal/qu/er;

    move-result-object v3

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->E:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    iput-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->E:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    const-string v6, "Labeler.placeLabels - clientParams"

    .line 18
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1c

    .line 17
    :try_start_4
    move-object v12, v3

    check-cast v12, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 19
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/pi/n;->d()Z

    move-result v12

    iput-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->C:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_17

    if-eqz v6, :cond_1

    .line 21
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    :try_start_6
    const-string v6, "Labeler.placeLabels - destroyInvalid"

    .line 22
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1c

    if-ne v5, v2, :cond_2

    if-eqz p5, :cond_3

    .line 23
    :cond_2
    :try_start_7
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/ew;->a()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->c:Lcom/google/android/libraries/navigation/internal/qu/bt;

    .line 24
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/bt;->j()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->a:Lcom/google/android/libraries/navigation/internal/qu/br;

    .line 25
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/br;->a()V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->p:Lcom/google/android/libraries/navigation/internal/qu/fi;

    .line 26
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/fi;->c()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_15

    :cond_3
    if-eqz v6, :cond_4

    .line 28
    :try_start_8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_4
    :try_start_9
    const-string v2, "Labeler.placeLabels - clearUnplacedLogs"

    .line 29
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1c

    :try_start_a
    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 30
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/df;->i()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    if-eqz v2, :cond_5

    .line 32
    :try_start_b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 33
    :cond_5
    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    iget-wide v12, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->A:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1c

    const-wide/16 v14, 0x0

    cmp-long v2, v12, v14

    if-gez v2, :cond_6

    :try_start_d
    iput-wide v5, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->A:J
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_6
    :try_start_e
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->z:Lcom/google/android/libraries/navigation/internal/qu/ab;

    .line 17
    move-object v5, v3

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qy/c;->b:Lcom/google/android/libraries/navigation/internal/qx/a;

    .line 34
    new-instance v6, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/qu/di;->e:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 35
    invoke-interface {v12}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->size()I

    move-result v13

    invoke-direct {v6, v13}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>(I)V

    .line 36
    invoke-interface {v12}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v12

    invoke-interface {v12}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    .line 37
    invoke-interface {v13}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getIntKey()I

    move-result v15

    .line 38
    invoke-interface {v13}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/ph/ac;

    move-object v14, v2

    check-cast v14, Lcom/google/android/libraries/navigation/internal/qu/fl;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/qu/fl;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 39
    invoke-interface {v14, v15}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/qu/fm;

    move-object/from16 p6, v2

    .line 40
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/pi/n;->e()I

    move-result v2

    if-eqz v14, :cond_7

    move-object/from16 v16, v5

    new-instance v5, Ljava/util/HashSet;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1c

    move-object/from16 v17, v10

    :try_start_f
    iget-object v10, v14, Lcom/google/android/libraries/navigation/internal/qu/fm;->d:Ljava/util/Set;

    .line 41
    invoke-direct {v5, v10}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v10, v14, Lcom/google/android/libraries/navigation/internal/qu/fm;->c:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 42
    invoke-interface {v5, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_7
    move-object/from16 v16, v5

    move-object/from16 v17, v10

    .line 45
    new-instance v5, Ljava/util/HashSet;

    .line 43
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    :goto_2
    if-eqz v14, :cond_8

    .line 42
    new-instance v10, Ljava/util/HashSet;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/qu/fm;->e:Lcom/google/android/libraries/navigation/internal/acd/fv;

    .line 44
    invoke-direct {v10, v14}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_3

    .line 66
    :cond_8
    new-instance v10, Ljava/util/HashSet;

    .line 45
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 44
    :goto_3
    new-instance v14, Ljava/util/HashSet;

    .line 46
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    move-object/from16 v18, v5

    new-instance v5, Ljava/util/HashSet;

    .line 47
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 48
    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v12

    move-object/from16 v12, v19

    check-cast v12, Lcom/google/android/libraries/navigation/internal/qu/fk;

    move-object/from16 v19, v9

    iget-object v9, v12, Lcom/google/android/libraries/navigation/internal/qu/fk;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object/from16 v8, p6

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/fl;

    .line 49
    invoke-virtual {v8, v9, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/fl;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/pz/t;I)Z

    move-result v8

    if-eqz v8, :cond_9

    .line 50
    invoke-interface {v5, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 51
    :cond_9
    invoke-interface {v14, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v9, v19

    move-object/from16 v12, v20

    goto :goto_4

    :cond_a
    move-object/from16 v19, v9

    move-object/from16 v20, v12

    new-instance v8, Ljava/util/HashSet;

    .line 52
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 53
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ph/ac;->b()I

    move-result v9

    .line 54
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ph/ac;->c()I

    move-result v12

    .line 55
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/ph/ac;->a()I

    move-result v18

    move-object/from16 v21, v3

    add-int v3, v18, v12

    if-lez v9, :cond_c

    if-ltz v12, :cond_c

    if-gt v12, v9, :cond_c

    .line 56
    invoke-interface {v10, v14}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    new-instance v12, Ljava/util/ArrayList;

    .line 57
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    move-result-object v10

    invoke-static {v12, v10}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 59
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_6
    if-ge v14, v10, :cond_c

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 p5, v9

    .line 60
    move-object/from16 v9, v18

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/fk;

    move/from16 v18, v10

    iget-object v10, v9, Lcom/google/android/libraries/navigation/internal/qu/fk;->b:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object/from16 v22, v12

    move-object/from16 v12, p6

    check-cast v12, Lcom/google/android/libraries/navigation/internal/qu/fl;

    .line 61
    invoke-virtual {v12, v10, v4, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/fl;->c(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/qx/a;Lcom/google/android/libraries/navigation/internal/pz/t;I)Z

    move-result v10

    if-eqz v10, :cond_b

    .line 62
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v10

    if-ge v10, v3, :cond_b

    .line 64
    invoke-interface {v5, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v9, p5

    goto :goto_7

    :cond_b
    if-lez p5, :cond_c

    .line 63
    invoke-interface {v8, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, p5, -0x1

    :goto_7
    add-int/lit8 v14, v14, 0x1

    move/from16 v10, v18

    move-object/from16 v12, v22

    goto :goto_6

    :cond_c
    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/fm;

    .line 65
    invoke-direct {v2, v13, v5, v8}, Lcom/google/android/libraries/navigation/internal/qu/fm;-><init>(Lcom/google/android/libraries/navigation/internal/ph/ac;Ljava/util/Set;Ljava/util/Set;)V

    .line 66
    invoke-interface {v6, v15, v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p6

    move-object/from16 v5, v16

    move-object/from16 v10, v17

    move-object/from16 v9, v19

    move-object/from16 v12, v20

    move-object/from16 v3, v21

    const-wide/16 v14, 0x0

    goto/16 :goto_1

    :cond_d
    move-object/from16 p6, v2

    move-object/from16 v21, v3

    move-object/from16 v19, v9

    move-object/from16 v17, v10

    .line 43
    move-object/from16 v2, p6

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/fl;

    iput-object v6, v2, Lcom/google/android/libraries/navigation/internal/qu/fl;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    const-string v1, "Labeler.placeLabels - cameraSetup"

    .line 67
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1b

    .line 17
    :try_start_10
    move-object/from16 v3, v21

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v2, v3, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 68
    invoke-direct {v0, v2, v11}, Lcom/google/android/libraries/navigation/internal/qu/ew;->o(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qx/a;)Lcom/google/android/libraries/navigation/internal/ow/bd;

    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_11

    if-eqz v1, :cond_e

    .line 70
    :try_start_11
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_e
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->s:Ljava/util/Set;

    .line 71
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    const-string v1, "Labeler.placeLabels - placeCallouts"

    .line 72
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1b

    :try_start_12
    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/qu/di;->f:Ljava/util/List;

    .line 73
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_10

    :cond_f
    move-object/from16 v4, v21

    goto/16 :goto_d

    .line 74
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/ai;

    .line 75
    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/qu/ai;->b:Ljava/lang/Object;

    monitor-enter v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    :try_start_13
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    if-nez v8, :cond_11

    .line 101
    monitor-exit v6

    goto :goto_8

    :cond_11
    monitor-enter v6
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v8, v4, Lcom/google/android/libraries/navigation/internal/qu/ai;->a:Lcom/google/android/libraries/navigation/internal/qu/aj;

    .line 76
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/ao;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qu/b;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->b:Lcom/google/android/libraries/navigation/internal/qu/fa;

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/ao;->A()I

    move-result v10

    const-string v11, ""

    const-wide/16 v12, 0x0

    .line 77
    invoke-virtual {v9, v10, v12, v13, v11}, Lcom/google/android/libraries/navigation/internal/qu/fa;->b(IJLjava/lang/String;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v9

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v9

    if-eqz v9, :cond_12

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v9, Lcom/google/android/libraries/navigation/internal/qu/es;->f:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 78
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 79
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 80
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v4

    monitor-exit v6

    :goto_9
    move-object v9, v4

    move-object/from16 v4, v21

    goto/16 :goto_c

    .line 100
    :cond_12
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/ao;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v9

    .line 17
    move-object/from16 v10, v21

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    .line 81
    invoke-interface {v9, v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->au(F)Z

    move-result v9

    if-nez v9, :cond_13

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v9, Lcom/google/android/libraries/navigation/internal/qu/es;->k:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 82
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 83
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 84
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v4

    monitor-exit v6

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/ao;->A()I

    move-result v9

    .line 85
    invoke-direct {v0, v9}, Lcom/google/android/libraries/navigation/internal/qu/ew;->e(I)Lcom/google/android/libraries/navigation/internal/qu/al;

    move-result-object v9

    if-eqz v9, :cond_14

    if-eq v9, v8, :cond_14

    .line 95
    invoke-interface {v9, v5}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    new-instance v4, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    sget-object v9, Lcom/google/android/libraries/navigation/internal/qu/es;->f:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 96
    invoke-virtual {v4, v9}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 97
    invoke-virtual {v4, v8}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 98
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v4

    monitor-exit v6

    goto :goto_9

    :cond_14
    if-nez v9, :cond_15

    .line 86
    invoke-virtual {v8, v5}, Lcom/google/android/libraries/navigation/internal/qu/ao;->D(I)V

    .line 87
    :cond_15
    iget-boolean v9, v4, Lcom/google/android/libraries/navigation/internal/qu/ai;->c:Z

    if-eqz v9, :cond_16

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qu/dn;->i:Lcom/google/android/libraries/navigation/internal/ph/m;

    .line 88
    iget-object v10, v4, Lcom/google/android/libraries/navigation/internal/qu/ai;->d:Lcom/google/android/libraries/navigation/internal/ph/m;

    invoke-virtual {v9, v10}, Lcom/google/android/libraries/navigation/internal/ph/m;->a(Lcom/google/android/libraries/navigation/internal/ph/m;)V

    const/4 v9, 0x0

    .line 89
    iput-boolean v9, v4, Lcom/google/android/libraries/navigation/internal/qu/ai;->c:Z

    move v4, v5

    goto :goto_a

    :cond_16
    const/4 v4, 0x0

    .line 90
    :goto_a
    monitor-exit v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-eqz v4, :cond_17

    :try_start_15
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->B:Lcom/google/android/libraries/navigation/internal/qu/dn;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qu/dn;->i:Lcom/google/android/libraries/navigation/internal/ph/m;

    iget-object v9, v4, Lcom/google/android/libraries/navigation/internal/ph/m;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ph/m;->b:Lcom/google/android/libraries/navigation/internal/ahq/b;

    .line 91
    invoke-virtual {v8, v9, v4}, Lcom/google/android/libraries/navigation/internal/qu/aj;->y(Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ahq/b;)V

    :cond_17
    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/qu/aj;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/qu/b;->j:Z

    if-eqz v4, :cond_18

    move-object/from16 v4, v21

    .line 92
    invoke-direct {v0, v4, v8}, Lcom/google/android/libraries/navigation/internal/qu/ew;->j(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v9

    goto :goto_b

    :cond_18
    move-object/from16 v4, v21

    .line 93
    invoke-direct {v0, v4, v8}, Lcom/google/android/libraries/navigation/internal/qu/ew;->h(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v9

    .line 92
    :goto_b
    move-object v10, v9

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qu/v;

    iget-object v10, v10, Lcom/google/android/libraries/navigation/internal/qu/v;->b:Lcom/google/android/libraries/navigation/internal/qu/ej;

    iget-boolean v10, v10, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-nez v10, :cond_19

    .line 94
    invoke-virtual {v8, v5}, Lcom/google/android/libraries/navigation/internal/qu/ao;->E(I)V

    .line 99
    :cond_19
    :goto_c
    monitor-exit v6
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 100
    :try_start_16
    invoke-direct {v0, v9, v4}, Lcom/google/android/libraries/navigation/internal/qu/ew;->A(Lcom/google/android/libraries/navigation/internal/qu/eu;Lcom/google/android/libraries/navigation/internal/qu/er;)V

    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/qu/ew;->r(Lcom/google/android/libraries/navigation/internal/qu/eu;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    move-object/from16 v21, v4

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    .line 90
    :try_start_17
    monitor-exit v6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    throw v0

    :catchall_2
    move-exception v0

    .line 99
    monitor-exit v6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :goto_d
    if-eqz v1, :cond_1a

    .line 102
    :try_start_1a
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_1a
    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    sget-object v3, Lcom/google/android/libraries/navigation/internal/qu/ew;->H:Lcom/google/android/libraries/navigation/internal/qu/ed;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->m:Lcom/google/android/libraries/navigation/internal/qu/ex;

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/qu/ex;->a:Ljava/util/List;

    .line 103
    invoke-interface {v8}, Ljava/util/List;->clear()V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->n:Ljava/util/List;

    .line 104
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 105
    sget v9, Lcom/google/android/libraries/navigation/internal/qf/a;->a:I

    const-string v9, "Labeler.placeLabels - apply styled-off and viewport bound filters"

    .line 106
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v9
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1b

    :try_start_1b
    iget-object v10, v7, Lcom/google/android/libraries/navigation/internal/qu/di;->b:Ljava/util/List;

    .line 107
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v11, 0x0

    :cond_1b
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 17
    move-object v13, v4

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v13, v13, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 108
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/pi/n;->k()Z

    move-result v13

    if-eqz v13, :cond_1d

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->p:Lcom/google/android/libraries/navigation/internal/qu/fi;

    .line 109
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v20

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/er;->h()I

    move-result v21

    .line 110
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v14

    if-eqz v14, :cond_1c

    .line 111
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v14

    iget-object v14, v14, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    goto :goto_f

    .line 17
    :cond_1c
    move-object v14, v4

    check-cast v14, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/qu/t;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    :goto_f
    move-object/from16 v22, v14

    .line 112
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->c()I

    move-result v23

    .line 17
    move-object v14, v4

    check-cast v14, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 113
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->P()Z

    move-result v25

    move-object/from16 v24, v14

    .line 114
    invoke-static/range {v20 .. v25}, Lcom/google/android/libraries/navigation/internal/qu/ew;->c(Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/navigation/internal/qw/d;Z)I

    move-result v14

    .line 115
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/qu/fi;->b(I)Z

    move-result v13

    if-eqz v13, :cond_1d

    .line 123
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    goto :goto_e

    .line 116
    :cond_1d
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->u()Z

    move-result v13

    if-nez v13, :cond_1e

    .line 117
    invoke-direct {v0, v12, v2, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->s(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/ow/bd;Lcom/google/android/libraries/navigation/internal/ow/x;)Z

    move-result v13

    if-nez v13, :cond_1e

    .line 122
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    goto :goto_e

    .line 118
    :cond_1e
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ao()Z

    move-result v13

    if-eqz v13, :cond_1f

    iget-object v13, v6, Lcom/google/android/libraries/navigation/internal/qu/ex;->a:Ljava/util/List;

    .line 120
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    .line 119
    :cond_1f
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 121
    :goto_10
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v12
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    if-eqz v12, :cond_1b

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_20
    if-eqz v9, :cond_21

    .line 126
    :try_start_1c
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_21
    const-string v1, "Labeler.placeLabels - apply deduping rules"

    .line 127
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1b

    :try_start_1d
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->o:Ljava/util/ArrayList;

    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->n:Ljava/util/List;

    .line 129
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->ensureCapacity(I)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->l:Lcom/google/android/libraries/navigation/internal/qu/ch;

    .line 130
    invoke-virtual {v8, v3, v6, v2}, Lcom/google/android/libraries/navigation/internal/qu/ch;->a(Lcom/google/android/libraries/navigation/internal/qu/ed;Ljava/util/List;Ljava/util/List;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_b

    if-eqz v1, :cond_22

    .line 132
    :try_start_1e
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_22
    const-string v1, "Labeler.expandMultiRepresentationInstances"

    .line 133
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1b

    :try_start_1f
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->o:Ljava/util/ArrayList;

    .line 134
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->u(Ljava/util/ArrayList;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    if-eqz v1, :cond_23

    .line 136
    :try_start_20
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_23
    const-string v1, "Labeler.placeLabels - apply label annotations"

    .line 137
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1b

    if-eqz p7, :cond_24

    :try_start_21
    move-object/from16 v3, p7

    check-cast v3, Lcom/google/android/libraries/navigation/internal/qm/ck;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qm/ck;->d:Lcom/google/android/libraries/navigation/internal/ahq/ig;

    goto :goto_11

    :catchall_3
    move-exception v0

    move-object v2, v0

    goto/16 :goto_39

    :cond_24
    const/4 v3, 0x0

    :goto_11
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->a:Lcom/google/android/libraries/navigation/internal/qu/br;

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->o:Ljava/util/ArrayList;

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/er;->h()I

    move-result v9

    int-to-float v9, v9

    .line 138
    invoke-virtual {v7, v3}, Lcom/google/android/libraries/navigation/internal/qu/di;->a(Lcom/google/android/libraries/navigation/internal/ahq/ig;)Lcom/google/android/libraries/navigation/internal/qu/f;

    move-result-object v3

    .line 139
    invoke-virtual {v6, v8, v9, v3}, Lcom/google/android/libraries/navigation/internal/qu/br;->b(Ljava/util/ArrayList;FLcom/google/android/libraries/navigation/internal/qu/f;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    if-eqz v1, :cond_25

    .line 141
    :try_start_22
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_25
    const-string v1, "Labeler.placeLabels - apply styled-off and zoom filters"

    .line 142
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1b

    const/4 v3, 0x0

    :goto_12
    :try_start_23
    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->o:Ljava/util/ArrayList;

    .line 143
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v3, v8, :cond_29

    .line 144
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 17
    move-object v9, v4

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    .line 144
    invoke-interface {v8, v9}, Lcom/google/android/libraries/navigation/internal/qu/fc;->au(F)Z

    move-result v8

    if-eqz v8, :cond_28

    .line 17
    move-object v8, v4

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 145
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/pi/n;->k()Z

    move-result v8

    if-eqz v8, :cond_27

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->p:Lcom/google/android/libraries/navigation/internal/qu/fi;

    .line 146
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v20

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/er;->h()I

    move-result v21

    .line 147
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v9

    if-eqz v9, :cond_26

    .line 148
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v9

    iget-object v9, v9, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    goto :goto_13

    .line 17
    :cond_26
    move-object v9, v4

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qu/t;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    :goto_13
    move-object/from16 v22, v9

    .line 149
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/qu/fc;->c()I

    move-result v23

    .line 17
    move-object v9, v4

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v9, v9, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 150
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/fc;->P()Z

    move-result v25

    move-object/from16 v24, v9

    .line 151
    invoke-static/range {v20 .. v25}, Lcom/google/android/libraries/navigation/internal/qu/ew;->c(Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/navigation/internal/qw/d;Z)I

    move-result v9

    .line 152
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/qu/fi;->b(I)Z

    move-result v8

    if-eqz v8, :cond_27

    goto :goto_14

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    .line 153
    :cond_28
    :goto_14
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 154
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/fc;

    invoke-virtual {v6, v3, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 155
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    goto/16 :goto_12

    :cond_29
    if-eqz v1, :cond_2a

    .line 158
    :try_start_24
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_2a
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->o:Ljava/util/ArrayList;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/qu/cx;

    new-instance v6, Lcom/google/android/libraries/navigation/internal/qu/em;

    invoke-direct {v6, v4}, Lcom/google/android/libraries/navigation/internal/qu/em;-><init>(Lcom/google/android/libraries/navigation/internal/qu/er;)V

    .line 17
    move-object v8, v4

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v8, v8, Lcom/google/android/libraries/navigation/internal/qu/t;->f:Lcom/google/android/libraries/navigation/internal/pi/n;

    .line 159
    invoke-direct {v3, v1, v6}, Lcom/google/android/libraries/navigation/internal/qu/cx;-><init>(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/acb/aq;)V

    .line 160
    invoke-static {v3}, Ljava/util/Collections;->reverseOrder(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v3

    .line 161
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const-string v3, "Labeler.placeLabels - iterateFeatures"

    .line 162
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1b

    :try_start_25
    new-instance v6, Ljava/util/ArrayList;

    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Ljava/util/ArrayList;

    int-to-double v10, v11

    const-wide v12, 0x3ff4cccccccccccdL    # 1.3

    mul-double/2addr v10, v12

    double-to-int v10, v10

    .line 164
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 165
    :goto_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_34

    .line 166
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 17
    move-object v13, v4

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/qu/t;->b:F

    .line 167
    invoke-interface {v12, v13}, Lcom/google/android/libraries/navigation/internal/qu/fc;->au(F)Z

    move-result v14

    if-eqz v14, :cond_32

    .line 168
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v14

    iget-object v15, v7, Lcom/google/android/libraries/navigation/internal/qu/di;->d:Ljava/util/List;

    invoke-static {v14, v15}, Lcom/google/android/libraries/navigation/internal/qu/ew;->p(Lcom/google/android/libraries/navigation/internal/ahq/ev;Ljava/util/List;)Z

    move-result v14

    if-eqz v14, :cond_32

    if-eqz p7, :cond_2b

    move-object/from16 v14, p7

    .line 169
    invoke-interface {v14, v12}, Lcom/google/android/libraries/navigation/internal/ph/ak;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;)Z

    move-result v15

    if-eqz v15, :cond_2c

    move v15, v5

    goto :goto_16

    :cond_2b
    move-object/from16 v14, p7

    :cond_2c
    const/4 v15, 0x0

    :goto_16
    if-nez v11, :cond_2d

    .line 170
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->h()Z

    move-result v16

    if-eqz v16, :cond_2d

    move/from16 v16, v5

    goto :goto_17

    :cond_2d
    const/16 v16, 0x0

    :goto_17
    if-eqz v15, :cond_30

    if-eqz v16, :cond_33

    .line 171
    invoke-static {v14}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    invoke-interface {v14, v12, v13}, Lcom/google/android/libraries/navigation/internal/ph/ak;->b(Lcom/google/android/libraries/navigation/internal/qu/fc;F)Lcom/google/android/libraries/navigation/internal/ph/aj;

    move-result-object v11

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/ph/aj;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    iget-boolean v11, v11, Lcom/google/android/libraries/navigation/internal/ph/aj;->b:Z

    if-eqz v11, :cond_2e

    .line 176
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->z:Lcom/google/android/libraries/navigation/internal/qu/ab;

    .line 177
    invoke-direct {v0, v4, v13, v11}, Lcom/google/android/libraries/navigation/internal/qu/ew;->q(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/ab;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v11

    .line 178
    invoke-direct {v0, v11, v4}, Lcom/google/android/libraries/navigation/internal/qu/ew;->A(Lcom/google/android/libraries/navigation/internal/qu/eu;Lcom/google/android/libraries/navigation/internal/qu/er;)V

    .line 179
    invoke-static {v11}, Lcom/google/android/libraries/navigation/internal/qu/ew;->r(Lcom/google/android/libraries/navigation/internal/qu/eu;)V

    goto :goto_18

    .line 172
    :cond_2e
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    .line 173
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v11

    if-eqz v11, :cond_2f

    new-instance v11, Lcom/google/android/libraries/navigation/internal/qu/ev;

    invoke-direct {v11, v13}, Lcom/google/android/libraries/navigation/internal/qu/ev;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 174
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    .line 175
    :cond_2f
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_18
    move-object v11, v12

    goto :goto_19

    .line 180
    :cond_30
    invoke-interface {v12}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v13

    if-eqz v13, :cond_31

    new-instance v13, Lcom/google/android/libraries/navigation/internal/qu/ev;

    invoke-direct {v13, v12}, Lcom/google/android/libraries/navigation/internal/qu/ev;-><init>(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 181
    invoke-interface {v9, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 182
    :cond_31
    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    move-object/from16 v14, p7

    :cond_33
    :goto_19
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_15

    :cond_34
    move-object/from16 v14, p7

    .line 183
    new-instance v1, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;

    invoke-direct {v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectOpenHashMap;-><init>()V

    .line 184
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v10, v12

    move-object/from16 v12, v19

    .line 185
    invoke-virtual {v12, v10}, Lcom/google/android/libraries/navigation/internal/qu/ek;->e(I)V

    .line 186
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    .line 187
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_37

    .line 188
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/ev;

    .line 189
    iget-object v15, v13, Lcom/google/android/libraries/navigation/internal/qu/ev;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 190
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v18

    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/qu/er;->h()I

    move-result v19

    .line 191
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v16

    if-eqz v16, :cond_35

    .line 192
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/qu/fc;->D()Lcom/google/android/libraries/geo/mapcore/internal/model/aa;

    move-result-object v2

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/aa;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    goto :goto_1b

    .line 17
    :cond_35
    move-object v2, v4

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/au;

    :goto_1b
    move-object/from16 v20, v2

    .line 193
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/qu/fc;->c()I

    move-result v21

    .line 17
    move-object v2, v4

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/t;->d:Lcom/google/android/libraries/navigation/internal/qw/d;

    .line 194
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/qu/fc;->P()Z

    move-result v23

    move-object/from16 v22, v2

    .line 195
    invoke-static/range {v18 .. v23}, Lcom/google/android/libraries/navigation/internal/qu/ew;->c(Lcom/google/android/libraries/navigation/internal/ahq/ev;ILcom/google/android/libraries/geo/mapcore/internal/model/au;ILcom/google/android/libraries/navigation/internal/qw/d;Z)I

    move-result v2

    .line 196
    invoke-interface {v1, v2}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->containsKey(I)Z

    move-result v16

    if-eqz v16, :cond_36

    new-instance v2, Lcom/google/android/libraries/navigation/internal/qu/u;

    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/qu/u;-><init>()V

    move/from16 p6, v5

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/es;->f:Lcom/google/android/libraries/navigation/internal/qu/es;

    .line 200
    invoke-virtual {v2, v5}, Lcom/google/android/libraries/navigation/internal/qu/et;->f(Lcom/google/android/libraries/navigation/internal/qu/es;)V

    .line 201
    invoke-virtual {v2, v15}, Lcom/google/android/libraries/navigation/internal/qu/et;->c(Lcom/google/android/libraries/navigation/internal/qu/fc;)V

    .line 202
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/et;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v2

    .line 203
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v2

    iput-object v2, v13, Lcom/google/android/libraries/navigation/internal/qu/ev;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    goto :goto_1c

    :cond_36
    move/from16 p6, v5

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->z:Lcom/google/android/libraries/navigation/internal/qu/ab;

    .line 197
    invoke-direct {v0, v4, v15, v5}, Lcom/google/android/libraries/navigation/internal/qu/ew;->q(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/ab;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v5

    .line 198
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->h(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v15

    iput-object v15, v13, Lcom/google/android/libraries/navigation/internal/qu/ev;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 199
    invoke-interface {v1, v2, v5}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->put(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    move/from16 v5, p6

    goto :goto_1a

    :cond_37
    move/from16 p6, v5

    .line 204
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 205
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    .line 206
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/ev;

    .line 207
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qu/ev;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v5

    if-nez v5, :cond_38

    goto :goto_1f

    .line 208
    :cond_38
    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qu/ev;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v9

    iget-boolean v9, v9, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-nez v9, :cond_39

    goto :goto_1e

    :cond_39
    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v5

    .line 209
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v5

    instance-of v9, v5, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-eqz v9, :cond_3a

    .line 210
    move-object v9, v5

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/bh;

    .line 211
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/qu/ew;->l(Lcom/google/android/libraries/navigation/internal/qu/al;)Z

    move-result v10

    if-eqz v10, :cond_3a

    .line 212
    invoke-direct {v0, v5}, Lcom/google/android/libraries/navigation/internal/qu/ew;->k(Lcom/google/android/libraries/navigation/internal/qu/al;)Z

    move-result v10

    if-eqz v10, :cond_3a

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qu/ao;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v10

    if-eqz v10, :cond_3a

    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v5

    .line 213
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aj()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    move/from16 v10, p6

    .line 214
    invoke-direct {v0, v4, v9, v5, v10}, Lcom/google/android/libraries/navigation/internal/qu/ew;->w(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/al;ZI)Z

    move-result v5

    iput-boolean v5, v9, Lcom/google/android/libraries/navigation/internal/qu/bh;->B:Z

    .line 215
    :cond_3a
    :goto_1e
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ev;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-direct {v0, v5, v4}, Lcom/google/android/libraries/navigation/internal/qu/ew;->A(Lcom/google/android/libraries/navigation/internal/qu/eu;Lcom/google/android/libraries/navigation/internal/qu/er;)V

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->r(Lcom/google/android/libraries/navigation/internal/qu/eu;)V

    const/16 p6, 0x1

    goto :goto_1d

    .line 216
    :cond_3b
    :goto_1f
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/pi/n;->r()I

    move-result v2

    .line 17
    move-object v5, v4

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qu/t;->a:Lcom/google/android/libraries/navigation/internal/pz/t;

    .line 217
    invoke-virtual {v5}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v5

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    const/4 v8, 0x0

    cmpl-float v5, v5, v8

    if-lez v5, :cond_3f

    if-lez v2, :cond_3f

    .line 222
    new-instance v5, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;

    invoke-direct {v5}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;-><init>()V

    .line 223
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3c
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_3d

    goto :goto_22

    :cond_3d
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 224
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Z()I

    move-result v9

    invoke-virtual {v5, v9}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->get(I)I

    move-result v9

    if-ge v9, v2, :cond_3c

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->z:Lcom/google/android/libraries/navigation/internal/qu/ab;

    .line 225
    invoke-direct {v0, v4, v8, v10}, Lcom/google/android/libraries/navigation/internal/qu/ew;->q(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/ab;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v10

    .line 226
    invoke-direct {v0, v10, v4}, Lcom/google/android/libraries/navigation/internal/qu/ew;->A(Lcom/google/android/libraries/navigation/internal/qu/eu;Lcom/google/android/libraries/navigation/internal/qu/er;)V

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v13

    iget-boolean v13, v13, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-eqz v13, :cond_3e

    .line 227
    invoke-interface {v8}, Lcom/google/android/libraries/navigation/internal/qu/fc;->Z()I

    move-result v8

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v5, v8, v9}, Lit/unimi/dsi/fastutil/ints/Int2IntOpenHashMap;->put(II)I

    .line 228
    :cond_3e
    invoke-static {v10}, Lcom/google/android/libraries/navigation/internal/qu/ew;->r(Lcom/google/android/libraries/navigation/internal/qu/eu;)V

    goto :goto_20

    .line 218
    :cond_3f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_40

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/fc;

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->z:Lcom/google/android/libraries/navigation/internal/qu/ab;

    .line 219
    invoke-direct {v0, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/qu/ew;->q(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/navigation/internal/qu/ab;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v5

    .line 220
    invoke-direct {v0, v5, v4}, Lcom/google/android/libraries/navigation/internal/qu/ew;->A(Lcom/google/android/libraries/navigation/internal/qu/eu;Lcom/google/android/libraries/navigation/internal/qu/er;)V

    .line 221
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/qu/ew;->r(Lcom/google/android/libraries/navigation/internal/qu/eu;)V

    goto :goto_21

    .line 229
    :cond_40
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    .line 230
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/ev;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ev;->b:Lcom/google/android/libraries/navigation/internal/acb/al;

    .line 231
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v5

    if-eqz v5, :cond_40

    .line 232
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->r(Lcom/google/android/libraries/navigation/internal/qu/eu;)V

    goto :goto_22

    :cond_41
    if-eqz v11, :cond_42

    if-eqz v14, :cond_42

    .line 233
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/ph/ak;->c()Lcom/google/android/libraries/navigation/internal/ph/aj;

    move-result-object v1

    if-eqz v1, :cond_42

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ph/aj;->a:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 234
    invoke-direct {v0, v4, v1}, Lcom/google/android/libraries/navigation/internal/qu/ew;->f(Lcom/google/android/libraries/navigation/internal/qu/er;Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v2

    .line 235
    invoke-direct {v0, v2, v4}, Lcom/google/android/libraries/navigation/internal/qu/ew;->A(Lcom/google/android/libraries/navigation/internal/qu/eu;Lcom/google/android/libraries/navigation/internal/qu/er;)V

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/qu/ew;->r(Lcom/google/android/libraries/navigation/internal/qu/eu;)V

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/qu/ej;->e:Z

    if-eqz v2, :cond_42

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->z:Lcom/google/android/libraries/navigation/internal/qu/ab;

    .line 236
    invoke-interface {v2, v1}, Lcom/google/android/libraries/navigation/internal/qu/ab;->a(Lcom/google/android/libraries/navigation/internal/qu/fc;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :cond_42
    if-eqz v3, :cond_43

    .line 237
    :try_start_26
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_43
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->w:Lcom/google/android/libraries/navigation/internal/qo/b;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->s:Ljava/util/Set;

    .line 238
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/qo/b;->g(Ljava/util/Set;)V

    const-string v1, "numLabelsCreated"

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->G:I

    .line 239
    invoke-static {v1, v2}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    const/4 v9, 0x0

    iput v9, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->G:I

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->b:Lcom/google/android/libraries/navigation/internal/qu/fa;

    .line 240
    sget v2, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 241
    invoke-direct {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v3, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 242
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    new-instance v5, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 243
    invoke-direct {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 244
    new-instance v6, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;

    invoke-direct {v6}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;-><init>()V

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 245
    invoke-interface {v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v8

    invoke-interface {v8}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v8

    .line 246
    :cond_44
    :goto_23
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_45

    .line 247
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    invoke-interface {v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/eu;

    .line 248
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v10

    iget-object v11, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 249
    invoke-interface {v11, v10}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/qu/eu;

    if-eqz v11, :cond_44

    new-instance v13, Lcom/google/android/libraries/navigation/internal/qu/x;

    .line 250
    invoke-direct {v13, v9, v11}, Lcom/google/android/libraries/navigation/internal/qu/x;-><init>(Lcom/google/android/libraries/navigation/internal/qu/eu;Lcom/google/android/libraries/navigation/internal/qu/eu;)V

    .line 251
    invoke-virtual {v5, v13}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 252
    invoke-virtual {v6, v10}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->add(I)Z

    .line 253
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_23

    :cond_45
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 254
    invoke-interface {v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v8

    invoke-interface {v8}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v8

    .line 255
    :cond_46
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x2

    if-eqz v9, :cond_49

    .line 256
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    invoke-interface {v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/eu;

    .line 257
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-boolean v13, v13, Lcom/google/android/libraries/navigation/internal/qu/b;->h:Z

    if-nez v13, :cond_46

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-wide v13, v13, Lcom/google/android/libraries/navigation/internal/qu/b;->c:J

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/qu/al;->z()Lcom/google/android/libraries/navigation/internal/qu/fc;

    move-result-object v15

    check-cast v15, Lcom/google/android/libraries/navigation/internal/qu/b;

    iget-object v15, v15, Lcom/google/android/libraries/navigation/internal/qu/b;->e:Ljava/lang/String;

    const-wide/16 v18, 0x0

    cmp-long v16, v13, v18

    if-nez v16, :cond_47

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_46

    move-wide/from16 v13, v18

    :cond_47
    cmp-long v16, v13, v18

    if-eqz v16, :cond_48

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 258
    invoke-interface {v15, v13, v14}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->get(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/eu;

    goto :goto_25

    .line 265
    :cond_48
    iget-object v13, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    .line 259
    invoke-interface {v13, v15}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/eu;

    :goto_25
    if-eqz v13, :cond_46

    .line 258
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v14

    .line 260
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v14

    invoke-virtual {v6, v14}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->contains(I)Z

    move-result v14

    if-nez v14, :cond_46

    new-instance v14, Lcom/google/android/libraries/navigation/internal/qu/x;

    .line 261
    invoke-direct {v14, v9, v13}, Lcom/google/android/libraries/navigation/internal/qu/x;-><init>(Lcom/google/android/libraries/navigation/internal/qu/eu;Lcom/google/android/libraries/navigation/internal/qu/eu;)V

    .line 262
    invoke-virtual {v5, v14}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v9

    .line 263
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v9

    invoke-virtual {v6, v9}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->add(I)Z

    .line 264
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    .line 265
    invoke-interface {v11, v10}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto/16 :goto_24

    .line 259
    :cond_49
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 266
    invoke-interface {v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v8

    invoke-interface {v8}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v8

    :goto_26
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    .line 267
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v11

    .line 268
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v2, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    .line 269
    invoke-interface {v11, v10}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    goto :goto_26

    :cond_4a
    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 270
    invoke-interface {v8}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->int2ObjectEntrySet()Lit/unimi/dsi/fastutil/objects/ObjectSet;

    move-result-object v8

    invoke-interface {v8}, Lit/unimi/dsi/fastutil/objects/ObjectSet;->iterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v8

    :cond_4b
    :goto_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;

    .line 271
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v10

    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v10

    .line 272
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v10

    invoke-virtual {v6, v10}, Lit/unimi/dsi/fastutil/ints/IntOpenHashSet;->contains(I)Z

    move-result v10

    if-nez v10, :cond_4b

    .line 273
    invoke-interface {v9}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/qu/eu;

    invoke-virtual {v3, v9}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_27

    :cond_4c
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->b:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->e:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 274
    invoke-interface {v6}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->clear()V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->c:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->c:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->f:Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;

    .line 275
    invoke-interface {v6}, Lit/unimi/dsi/fastutil/objects/Object2ObjectMap;->clear()V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->g:Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;

    .line 276
    invoke-virtual {v6}, Lit/unimi/dsi/fastutil/objects/Reference2ReferenceOpenHashMap;->clear()V

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    iput-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->a:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/qu/fa;->d:Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;

    .line 277
    invoke-interface {v1}, Lit/unimi/dsi/fastutil/ints/Int2ObjectMap;->clear()V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qu/w;

    .line 278
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v2

    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v3

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v5

    invoke-direct {v1, v2, v3, v5}, Lcom/google/android/libraries/navigation/internal/qu/w;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;)V

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qu/w;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v3, v2

    check-cast v3, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 279
    invoke-virtual {v12, v3}, Lcom/google/android/libraries/navigation/internal/qu/ek;->b(I)V

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/w;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v6, v5

    check-cast v6, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v6, v6, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 280
    invoke-virtual {v12, v6}, Lcom/google/android/libraries/navigation/internal/qu/ek;->i(I)V

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/qu/w;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object v9, v8

    check-cast v9, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 281
    invoke-virtual {v12, v9}, Lcom/google/android/libraries/navigation/internal/qu/ek;->f(I)V

    .line 17
    check-cast v4, Lcom/google/android/libraries/navigation/internal/qu/t;

    iget-boolean v4, v4, Lcom/google/android/libraries/navigation/internal/qu/t;->e:Z

    if-eqz v4, :cond_64

    .line 282
    sget-object v4, Lcom/google/android/libraries/navigation/internal/acd/lz;->a:Lcom/google/android/libraries/navigation/internal/acd/lz;

    iget-object v10, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->F:Lcom/google/android/libraries/navigation/internal/pk/e;

    if-eqz v10, :cond_4d

    .line 283
    invoke-interface {v10}, Lcom/google/android/libraries/navigation/internal/pk/e;->h()Z

    move-result v10

    if-eqz v10, :cond_4d

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qu/di;->g:Ljava/util/Set;

    .line 284
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_4d

    .line 285
    invoke-static {v7}, Lcom/google/android/libraries/navigation/internal/acd/fv;->r(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object v10

    .line 286
    invoke-interface {v7}, Ljava/util/Set;->clear()V

    goto :goto_28

    :cond_4d
    move-object v10, v4

    .line 287
    :goto_28
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4e

    .line 288
    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_29

    .line 289
    :cond_4e
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4f

    .line 290
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_29

    .line 291
    :cond_4f
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_50

    .line 292
    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_29

    :cond_50
    const/4 v7, 0x0

    :goto_29
    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v9, :cond_52

    .line 293
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 294
    check-cast v13, Lcom/google/android/libraries/navigation/internal/qu/eu;

    .line 295
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v14

    if-ne v7, v13, :cond_51

    move-object v13, v10

    goto :goto_2b

    :cond_51
    move-object v13, v4

    .line 296
    :goto_2b
    invoke-direct {v0, v14, v13}, Lcom/google/android/libraries/navigation/internal/qu/ew;->n(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_52
    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v6, :cond_5d

    .line 293
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    .line 297
    check-cast v8, Lcom/google/android/libraries/navigation/internal/qu/ez;

    if-ne v7, v8, :cond_53

    move-object v11, v10

    goto :goto_2d

    :cond_53
    move-object v11, v4

    .line 298
    :goto_2d
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/ez;->a()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v13

    .line 299
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/ez;->b()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v14

    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v14

    .line 300
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/ez;->b()Lcom/google/android/libraries/navigation/internal/qu/eu;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v8

    iget-boolean v8, v8, Lcom/google/android/libraries/navigation/internal/qu/ej;->f:Z

    if-ne v13, v14, :cond_57

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 301
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v15

    invoke-virtual {v13, v15}, Lcom/google/android/libraries/navigation/internal/qu/df;->g(I)Z

    move-result v15

    if-eqz v8, :cond_54

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->f:Lcom/google/android/libraries/navigation/internal/qu/cm;

    .line 304
    invoke-virtual {v13, v14}, Lcom/google/android/libraries/navigation/internal/qu/df;->b(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v13

    invoke-virtual {v8, v14, v13}, Lcom/google/android/libraries/navigation/internal/qu/cm;->b(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    goto :goto_2e

    :cond_54
    if-eqz v15, :cond_55

    .line 302
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v8

    invoke-virtual {v13, v8}, Lcom/google/android/libraries/navigation/internal/qu/df;->f(I)V

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->f:Lcom/google/android/libraries/navigation/internal/qu/cm;

    sget-object v13, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 303
    invoke-virtual {v8, v14, v13}, Lcom/google/android/libraries/navigation/internal/qu/cm;->b(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    .line 305
    :cond_55
    :goto_2e
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_56

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    .line 306
    invoke-virtual {v8, v11}, Lcom/google/android/libraries/navigation/internal/qu/ds;->e(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    :cond_56
    const/4 v8, 0x0

    goto :goto_31

    .line 303
    :cond_57
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/qu/al;->H()Z

    move-result v15

    if-nez v15, :cond_5a

    if-eqz v8, :cond_58

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 307
    invoke-virtual {v8, v14}, Lcom/google/android/libraries/navigation/internal/qu/df;->b(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v8

    goto :goto_2f

    .line 313
    :cond_58
    sget-object v8, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 307
    :goto_2f
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/qu/al;->j()Z

    move-result v15

    if-eqz v15, :cond_59

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->f:Lcom/google/android/libraries/navigation/internal/qu/cm;

    .line 308
    invoke-virtual {v15, v14, v8}, Lcom/google/android/libraries/navigation/internal/qu/cm;->a(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    :cond_59
    const/4 v8, 0x1

    .line 309
    invoke-interface {v14, v8}, Lcom/google/android/libraries/navigation/internal/qu/al;->I(Z)V

    :cond_5a
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/qu/al;->H()Z

    move-result v8

    if-eqz v8, :cond_5c

    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/qu/al;->j()Z

    move-result v8

    if-eqz v8, :cond_5b

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->f:Lcom/google/android/libraries/navigation/internal/qu/cm;

    .line 310
    invoke-virtual {v8, v13}, Lcom/google/android/libraries/navigation/internal/qu/cm;->c(Lcom/google/android/libraries/navigation/internal/qu/al;)V

    :cond_5b
    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 311
    invoke-interface {v13}, Lcom/google/android/libraries/navigation/internal/qu/al;->A()I

    move-result v15

    invoke-virtual {v8, v15}, Lcom/google/android/libraries/navigation/internal/qu/df;->f(I)V

    const/4 v8, 0x0

    .line 312
    invoke-interface {v13, v8}, Lcom/google/android/libraries/navigation/internal/qu/al;->I(Z)V

    goto :goto_30

    :cond_5c
    const/4 v8, 0x0

    :goto_30
    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    .line 313
    invoke-virtual {v15, v13, v14, v11}, Lcom/google/android/libraries/navigation/internal/qu/ds;->c(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    :goto_31
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2c

    :cond_5d
    const/4 v8, 0x0

    move v9, v8

    :goto_32
    if-ge v9, v3, :cond_62

    .line 293
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 314
    check-cast v5, Lcom/google/android/libraries/navigation/internal/qu/eu;

    .line 315
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/eu;->d()Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v11

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v11

    .line 316
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/eu;->b()Lcom/google/android/libraries/navigation/internal/qu/ej;

    move-result-object v13

    iget-boolean v13, v13, Lcom/google/android/libraries/navigation/internal/qu/ej;->f:Z

    if-eqz v13, :cond_5e

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->x:Lcom/google/android/libraries/navigation/internal/qu/df;

    .line 317
    invoke-virtual {v13, v11}, Lcom/google/android/libraries/navigation/internal/qu/df;->b(Lcom/google/android/libraries/navigation/internal/qu/al;)Lcom/google/android/libraries/navigation/internal/acb/al;

    move-result-object v13

    goto :goto_33

    .line 320
    :cond_5e
    sget-object v13, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    .line 317
    :goto_33
    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/qu/al;->H()Z

    move-result v14

    if-nez v14, :cond_61

    invoke-interface {v11}, Lcom/google/android/libraries/navigation/internal/qu/al;->j()Z

    move-result v14

    if-eqz v14, :cond_5f

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->f:Lcom/google/android/libraries/navigation/internal/qu/cm;

    .line 318
    invoke-virtual {v14, v11, v13}, Lcom/google/android/libraries/navigation/internal/qu/cm;->a(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    :cond_5f
    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    if-ne v7, v5, :cond_60

    move-object v5, v10

    goto :goto_34

    :cond_60
    move-object v5, v4

    .line 319
    :goto_34
    invoke-virtual {v13, v11, v5}, Lcom/google/android/libraries/navigation/internal/qu/ds;->b(Lcom/google/android/libraries/navigation/internal/qu/al;Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    const/4 v5, 0x1

    .line 320
    invoke-interface {v11, v5}, Lcom/google/android/libraries/navigation/internal/qu/al;->I(Z)V

    :cond_61
    add-int/lit8 v9, v9, 0x1

    goto :goto_32

    :cond_62
    if-nez v7, :cond_63

    .line 321
    invoke-virtual {v10}, Lcom/google/android/libraries/navigation/internal/acd/fv;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_63

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->e:Lcom/google/android/libraries/navigation/internal/qu/ds;

    .line 322
    invoke-virtual {v2, v10}, Lcom/google/android/libraries/navigation/internal/qu/ds;->e(Lcom/google/android/libraries/navigation/internal/acd/fv;)V

    :cond_63
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->d:Lcom/google/android/libraries/navigation/internal/qu/ef;

    .line 323
    invoke-virtual {v2, v1}, Lcom/google/android/libraries/navigation/internal/qu/ef;->a(Lcom/google/android/libraries/navigation/internal/qu/ey;)V

    const-string v1, "numLabelsPlaced"

    add-int/2addr v3, v6

    .line 324
    invoke-static {v1, v3}, Landroidx/tracing/Trace;->setCounter(Ljava/lang/String;I)V

    goto :goto_35

    :cond_64
    const/4 v8, 0x0

    :goto_35
    move v14, v8

    :goto_36
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->t:Ljava/util/ArrayList;

    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_65

    .line 326
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/qu/al;

    const/4 v8, 0x1

    invoke-interface {v1, v8}, Lcom/google/android/libraries/navigation/internal/qu/al;->E(I)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_36

    .line 327
    :cond_65
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 328
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->A:J

    sub-long/2addr v1, v3

    const-wide/16 v18, 0x0

    cmp-long v3, v3, v18

    if-lez v3, :cond_66

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x14

    .line 329
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    cmp-long v3, v1, v3

    if-lez v3, :cond_66

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 330
    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    :cond_66
    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->A:J

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->y:Lcom/google/android/libraries/navigation/internal/on/m;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->v:Lcom/google/android/libraries/navigation/internal/qu/cv;

    .line 331
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/cv;->c()Lcom/google/android/libraries/navigation/internal/ph/ai;

    move-result-object v3

    .line 332
    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/on/m;->b(Ljava/lang/Object;)V

    .line 333
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/cv;->b()V

    .line 334
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lcom/google/android/libraries/navigation/internal/qu/ek;->c(J)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/ew;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 335
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/qu/ek;->a()Lcom/google/android/libraries/navigation/internal/qu/el;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1b

    if-eqz v17, :cond_67

    .line 336
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_67
    return-void

    :catchall_4
    move-exception v0

    move-object v1, v0

    if-eqz v3, :cond_68

    .line 337
    :try_start_27
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    goto :goto_37

    :catchall_5
    move-exception v0

    .line 162
    :try_start_28
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_68
    :goto_37
    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1b

    :catchall_6
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_69

    .line 156
    :try_start_29
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_7

    goto :goto_38

    :catchall_7
    move-exception v0

    .line 157
    :try_start_2a
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_69
    :goto_38
    throw v2
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1b

    :goto_39
    if-eqz v1, :cond_6a

    .line 140
    :try_start_2b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    goto :goto_3a

    :catchall_8
    move-exception v0

    .line 137
    :try_start_2c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6a
    :goto_3a
    throw v2
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1b

    :catchall_9
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_6b

    .line 135
    :try_start_2d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    goto :goto_3b

    :catchall_a
    move-exception v0

    .line 133
    :try_start_2e
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6b
    :goto_3b
    throw v2
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_1b

    :catchall_b
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_6c

    .line 131
    :try_start_2f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_c

    goto :goto_3c

    :catchall_c
    move-exception v0

    .line 127
    :try_start_30
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6c
    :goto_3c
    throw v2
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1b

    :catchall_d
    move-exception v0

    move-object v1, v0

    if-eqz v9, :cond_6d

    .line 124
    :try_start_31
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_e

    goto :goto_3d

    :catchall_e
    move-exception v0

    .line 125
    :try_start_32
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6d
    :goto_3d
    throw v1
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1b

    :catchall_f
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_6e

    .line 338
    :try_start_33
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_10

    goto :goto_3e

    :catchall_10
    move-exception v0

    .line 72
    :try_start_34
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6e
    :goto_3e
    throw v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1b

    :catchall_11
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_6f

    .line 69
    :try_start_35
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    goto :goto_3f

    :catchall_12
    move-exception v0

    .line 67
    :try_start_36
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6f
    :goto_3f
    throw v2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1b

    :catchall_13
    move-exception v0

    move-object/from16 v17, v10

    move-object v1, v0

    if-eqz v2, :cond_70

    .line 31
    :try_start_37
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_14

    goto :goto_40

    :catchall_14
    move-exception v0

    .line 29
    :try_start_38
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_70
    :goto_40
    throw v1
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1b

    :catchall_15
    move-exception v0

    move-object/from16 v17, v10

    move-object v1, v0

    if-eqz v6, :cond_71

    .line 27
    :try_start_39
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_16

    goto :goto_41

    :catchall_16
    move-exception v0

    .line 22
    :try_start_3a
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_71
    :goto_41
    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1b

    :catchall_17
    move-exception v0

    move-object/from16 v17, v10

    move-object v1, v0

    if-eqz v6, :cond_72

    .line 20
    :try_start_3b
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_18

    goto :goto_42

    :catchall_18
    move-exception v0

    .line 18
    :try_start_3c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_72
    :goto_42
    throw v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1b

    :catchall_19
    move-exception v0

    move-object/from16 v17, v10

    move-object v1, v0

    if-eqz v2, :cond_73

    .line 14
    :try_start_3d
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1a

    goto :goto_43

    :catchall_1a
    move-exception v0

    .line 10
    :try_start_3e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_73
    :goto_43
    throw v1
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1b

    :catchall_1b
    move-exception v0

    goto :goto_44

    :catchall_1c
    move-exception v0

    move-object/from16 v17, v10

    :goto_44
    move-object v1, v0

    :goto_45
    if-eqz v17, :cond_74

    .line 339
    :try_start_3f
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1d

    goto :goto_46

    :catchall_1d
    move-exception v0

    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_74
    :goto_46
    throw v1
.end method
