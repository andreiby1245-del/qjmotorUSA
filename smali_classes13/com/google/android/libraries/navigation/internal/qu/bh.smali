.class final Lcom/google/android/libraries/navigation/internal/qu/bh;
.super Lcom/google/android/libraries/navigation/internal/qu/ao;
.source "PG"


# static fields
.field public static final a:Lcom/google/android/libraries/navigation/internal/qu/be;

.field private static final ab:I

.field public static final p:Lcom/google/android/libraries/navigation/internal/ahq/ei;


# instance fields
.field public A:Lcom/google/android/libraries/navigation/internal/qu/be;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public volatile B:Z

.field public volatile C:Z

.field public D:F

.field public E:F

.field public F:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public G:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private final H:Ljava/lang/Object;

.field private final I:Lcom/google/android/libraries/navigation/internal/qx/b;

.field private final J:Lcom/google/android/libraries/navigation/internal/qx/b;

.field private volatile K:F

.field private L:Lcom/google/android/libraries/navigation/internal/qu/au;

.field private M:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

.field private final N:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private final O:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private P:F

.field private Q:F

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:F

.field private V:Lcom/google/android/libraries/navigation/internal/qu/be;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private W:Lcom/google/android/libraries/navigation/internal/qu/be;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field private X:Z

.field private Y:D

.field private final Z:Lcom/google/android/libraries/navigation/internal/ow/ay;

.field private aa:Z

.field private ac:I

.field public final q:Ljava/lang/Object;

.field public final r:Lcom/google/android/libraries/navigation/internal/qx/b;

.field public s:Lcom/google/android/libraries/navigation/internal/qu/au;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public t:Lcom/google/android/libraries/navigation/internal/qu/au;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public u:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

.field public v:Lcom/google/android/libraries/navigation/internal/ph/o;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public w:Z

.field public x:F

.field public y:F

.field public z:Lcom/google/android/libraries/navigation/internal/qu/be;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/google/android/libraries/navigation/internal/ahq/fb;->b:I

    sput v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->ab:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/qu/be;->d:Lcom/google/android/libraries/navigation/internal/qu/be;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->a:Lcom/google/android/libraries/navigation/internal/qu/be;

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahq/ei;->a:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    sput-object v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->p:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/qu/ao;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->H:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->q:Ljava/lang/Object;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qx/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->r:Lcom/google/android/libraries/navigation/internal/qx/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qx/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->I:Lcom/google/android/libraries/navigation/internal/qx/b;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qx/b;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qx/b;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->J:Lcom/google/android/libraries/navigation/internal/qx/b;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->K:F

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->N:Lcom/google/android/libraries/navigation/internal/ow/ay;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v1}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->O:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->D:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->E:F

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->U:F

    new-instance v0, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Z:Lcom/google/android/libraries/navigation/internal/ow/ay;

    return-void
.end method

.method private final N(F)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->U:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->V:Lcom/google/android/libraries/navigation/internal/qu/be;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->z:Lcom/google/android/libraries/navigation/internal/qu/be;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->W:Lcom/google/android/libraries/navigation/internal/qu/be;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->A:Lcom/google/android/libraries/navigation/internal/qu/be;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->U:F

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->z:Lcom/google/android/libraries/navigation/internal/qu/be;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->V:Lcom/google/android/libraries/navigation/internal/qu/be;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->A:Lcom/google/android/libraries/navigation/internal/qu/be;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->W:Lcom/google/android/libraries/navigation/internal/qu/be;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->d()F

    move-result v0

    mul-float/2addr v0, p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 2
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->e()F

    move-result v1

    mul-float/2addr v1, p1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->r:Lcom/google/android/libraries/navigation/internal/qx/b;

    float-to-int v0, v0

    float-to-int v1, v1

    int-to-float v3, v1

    int-to-float v4, v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float v7, v4, v5

    div-float v8, v3, v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    .line 3
    invoke-virtual/range {v2 .. v8}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/au;->d()F

    move-result v2

    mul-float/2addr v2, p1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/qu/au;->e()F

    move-result v3

    mul-float/2addr v3, p1

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->P:F

    mul-float/2addr v4, p1

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->z:Lcom/google/android/libraries/navigation/internal/qu/be;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-object v9, v5, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->I:Lcom/google/android/libraries/navigation/internal/qx/b;

    float-to-int v7, v4

    float-to-int v2, v2

    float-to-int v4, v3

    move v5, v0

    move v6, v1

    move v3, v2

    .line 5
    invoke-static/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/qu/bh;->O(IIIIILcom/google/android/libraries/navigation/internal/qu/be;Lcom/google/android/libraries/navigation/internal/ahq/ei;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    goto :goto_1

    :cond_2
    move v5, v0

    move v6, v1

    :goto_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->d()F

    move-result v0

    mul-float/2addr v0, p1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 6
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->e()F

    move-result v1

    mul-float/2addr v1, p1

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Q:F

    mul-float/2addr v2, p1

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->A:Lcom/google/android/libraries/navigation/internal/qu/be;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-object v9, v3, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->J:Lcom/google/android/libraries/navigation/internal/qx/b;

    float-to-int v7, v2

    float-to-int v3, v0

    float-to-int v4, v1

    .line 7
    invoke-static/range {v3 .. v10}, Lcom/google/android/libraries/navigation/internal/qu/bh;->O(IIIIILcom/google/android/libraries/navigation/internal/qu/be;Lcom/google/android/libraries/navigation/internal/ahq/ei;Lcom/google/android/libraries/navigation/internal/qx/b;)V

    :cond_3
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->N:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->I:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    div-float/2addr v3, p1

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    div-float/2addr v2, p1

    .line 8
    invoke-virtual {v0, v3, v2}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->O:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->J:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v2, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    div-float/2addr v2, p1

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    div-float/2addr p0, p1

    .line 9
    invoke-virtual {v0, v2, p0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 10
    :cond_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static O(IIIIILcom/google/android/libraries/navigation/internal/qu/be;Lcom/google/android/libraries/navigation/internal/ahq/ei;Lcom/google/android/libraries/navigation/internal/qx/b;)V
    .locals 9
    .param p5    # Lcom/google/android/libraries/navigation/internal/qu/be;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    add-int v3, p3, p1

    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/qu/be;->ordinal()I

    move-result v4

    const/4 v5, 0x2

    div-int/2addr v3, v5

    add-int v6, p2, p0

    div-int/2addr v6, v5

    const/4 v7, 0x0

    packed-switch v4, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    neg-int v3, v3

    neg-int v4, v6

    sub-int v7, v4, p4

    goto :goto_3

    :pswitch_1
    add-int v7, v6, p4

    goto :goto_2

    :pswitch_2
    add-int v7, v3, p4

    goto :goto_0

    :pswitch_3
    add-int v7, v3, p4

    add-int v3, v6, p4

    goto :goto_1

    :goto_0
    :pswitch_4
    neg-int v3, v6

    sub-int/2addr v3, p4

    :goto_1
    move v8, v7

    move v7, v3

    move v3, v8

    goto :goto_5

    :pswitch_5
    add-int/2addr v3, p4

    goto :goto_5

    :pswitch_6
    add-int/2addr v6, p4

    move v3, v7

    move v7, v6

    goto :goto_5

    :goto_2
    :pswitch_7
    neg-int v3, v3

    :goto_3
    sub-int/2addr v3, p4

    goto :goto_5

    :goto_4
    :pswitch_8
    move v3, v7

    :goto_5
    sget-object v4, Lcom/google/android/libraries/navigation/internal/qu/be;->d:Lcom/google/android/libraries/navigation/internal/qu/be;

    if-eq p5, v4, :cond_0

    sget-object v4, Lcom/google/android/libraries/navigation/internal/qu/be;->b:Lcom/google/android/libraries/navigation/internal/qu/be;

    if-ne p5, v4, :cond_3

    .line 2
    :cond_0
    invoke-virtual {p6}, Lcom/google/android/libraries/navigation/internal/ahq/ei;->ordinal()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2

    if-eq v2, v5, :cond_1

    goto :goto_6

    :cond_1
    sub-int v2, p2, p0

    .line 3
    div-int/2addr v2, v5

    add-int/lit8 v7, v2, 0xa

    goto :goto_6

    :cond_2
    sub-int v2, p0, p2

    div-int/2addr v2, v5

    add-int/lit8 v7, v2, -0xa

    :cond_3
    :goto_6
    int-to-float v2, v3

    int-to-float v0, p0

    int-to-float v1, p1

    int-to-float v3, v7

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    div-float/2addr v1, v4

    const-wide/16 v4, 0x0

    move-object/from16 p0, p7

    move p5, v0

    move p6, v1

    move p2, v2

    move p1, v3

    move-wide p3, v4

    invoke-virtual/range {p0 .. p6}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final P(FFFFFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->M:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->b()F

    move-result v0

    mul-float/2addr v0, p5

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->M:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->c()F

    move-result p0

    mul-float/2addr p0, p5

    mul-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    mul-float/2addr p3, p5

    add-float/2addr v0, p3

    iget p3, p6, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float v1, v0, p3

    iget p6, p6, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    neg-float v2, p6

    mul-float/2addr v0, p6

    mul-float/2addr p0, p2

    div-float/2addr p0, p1

    mul-float/2addr p4, p5

    add-float/2addr p0, p4

    mul-float/2addr p3, p0

    mul-float/2addr p0, v2

    add-float/2addr v1, p0

    add-float/2addr v0, p3

    .line 3
    invoke-virtual {p7, v1, v0}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    return-void
.end method

.method private final Q()Z
    .locals 7

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->S:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahq/ei;->a:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->z:Lcom/google/android/libraries/navigation/internal/qu/be;

    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/be;->a:Lcom/google/android/libraries/navigation/internal/qu/be;

    if-ne v3, v5, :cond_1

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v4

    :goto_1
    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->A:Lcom/google/android/libraries/navigation/internal/qu/be;

    sget-object v6, Lcom/google/android/libraries/navigation/internal/qu/be;->a:Lcom/google/android/libraries/navigation/internal/qu/be;

    if-ne v5, v6, :cond_3

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->e:Lcom/google/android/libraries/navigation/internal/ahq/ei;

    if-ne p0, v2, :cond_3

    goto :goto_2

    :cond_3
    move p0, v1

    goto :goto_3

    :cond_4
    :goto_2
    move p0, v4

    :goto_3
    if-ne v0, v2, :cond_5

    if-eqz v3, :cond_5

    if-eqz p0, :cond_5

    return v4

    :cond_5
    return v1
.end method

.method private final R()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->l:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->ac:I

    sget v1, Lcom/google/android/libraries/navigation/internal/ahq/fb;->c:I

    if-eq v0, v1, :cond_1

    return v2

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p0, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/au;->g()Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method private final S(Lcom/google/android/libraries/navigation/internal/pz/t;FFLcom/google/android/libraries/navigation/internal/qu/bg;Lcom/google/android/libraries/navigation/internal/ow/x;[FLcom/google/android/libraries/navigation/internal/ow/ay;)D
    .locals 16

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    .line 1
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v4

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/qb/d;->l:F

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/bg;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b()Z

    move-result v7

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v7, :cond_0

    iget v7, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    const/4 v10, 0x2

    if-ne v7, v10, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b()Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_1

    goto/16 :goto_1

    :cond_1
    const v10, -0x472e48e9    # -1.0E-4f

    cmpg-float v10, v5, v10

    if-lez v10, :cond_2

    const v10, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v5, v10

    if-ltz v5, :cond_3

    :cond_2
    if-eqz v7, :cond_5

    .line 2
    :cond_3
    invoke-static {v4, v0}, Lcom/google/android/libraries/navigation/internal/qu/bh;->T(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qu/bg;)D

    move-result-wide v0

    iget v2, v4, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    float-to-double v4, v2

    sub-double/2addr v0, v4

    .line 3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/qu/bh;->Q()Z

    move-result v2

    if-eqz v2, :cond_4

    const-wide v4, 0x4076800000000000L    # 360.0

    add-double/2addr v0, v4

    const-wide v4, 0x4056800000000000L    # 90.0

    add-double/2addr v0, v4

    const-wide v4, 0x4066800000000000L    # 180.0

    rem-double/2addr v0, v4

    const-wide v4, -0x3fa9800000000000L    # -90.0

    add-double/2addr v0, v4

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v2, v4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v2, v4

    iput v2, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    return-wide v0

    :cond_5
    iget v0, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    neg-float v0, v0

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    float-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    .line 4
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/ow/w;->a(F)F

    move-result v0

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v0, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    float-to-double v14, v0

    mul-double/2addr v4, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v14, v12

    iget-object v0, v6, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    double-to-int v4, v4

    add-int/2addr v6, v4

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    double-to-int v4, v14

    add-int/2addr v0, v4

    invoke-virtual {v1, v6, v0}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    move-object/from16 v0, p1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v0

    if-eqz v0, :cond_7

    aget v0, v2, v9

    sub-float v0, v0, p2

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    aget v1, v2, v8

    sub-float v1, v1, p3

    iput v1, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    cmpg-float v0, v0, v11

    if-gez v0, :cond_6

    .line 7
    invoke-direct/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/qu/bh;->Q()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    neg-float v0, v0

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    neg-float v0, v0

    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    .line 8
    :cond_6
    invoke-static {v3, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->n(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v0, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    float-to-double v0, v0

    iget v2, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    return-wide v0

    :cond_7
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    iput v0, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iput v11, v3, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private static final T(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qu/bg;)D
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/bg;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    invoke-virtual {p1}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    add-int/lit8 v1, v0, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    add-float/2addr p0, p1

    :goto_0
    float-to-double p0, p0

    return-wide p0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, v2, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_1
    iget p0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    goto :goto_0

    :cond_2
    throw v2

    :cond_3
    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qb/d;->m:F

    goto :goto_0
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/qu/fc;)Lcom/google/android/libraries/geo/mapcore/renderer/ae;
    .locals 3

    .line 1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->v:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ar()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->q:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 5
    :cond_1
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ao()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->e:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 7
    :cond_2
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/ahx/ab;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->m:Z

    if-eqz v0, :cond_3

    .line 9
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->c:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 10
    :cond_3
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Lcom/google/android/libraries/navigation/internal/ahx/ab;

    move-result-object v0

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->b:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahx/aa;->a(I)Lcom/google/android/libraries/navigation/internal/ahx/aa;

    move-result-object v1

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahx/aa;->c:Lcom/google/android/libraries/navigation/internal/ahx/aa;

    if-ne v1, v2, :cond_5

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->b:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahx/ab;->c:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahx/o;

    goto :goto_0

    .line 13
    :cond_4
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahx/o;->b:Lcom/google/android/libraries/navigation/internal/ahx/o;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_7

    .line 12
    iget-boolean p0, v0, Lcom/google/android/libraries/navigation/internal/ahx/o;->a:Z

    if-eqz p0, :cond_6

    .line 14
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->u:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 15
    :cond_6
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->t:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 16
    :cond_7
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aq()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 17
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->l:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 18
    :cond_8
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->H()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 19
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->v()Z

    move-result p0

    if-eqz p0, :cond_9

    .line 20
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->d:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 21
    :cond_9
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->i:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 22
    :cond_a
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->y()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 23
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->al()Z

    move-result p0

    if-eqz p0, :cond_b

    .line 24
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->h:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 25
    :cond_b
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->g:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 26
    :cond_c
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->K()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 27
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->f:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 28
    :cond_d
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->M()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 29
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->b:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 30
    :cond_e
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ap()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/sa/a;->g(Lcom/google/android/libraries/navigation/internal/ahq/ev;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_2

    .line 32
    :cond_f
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->as()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 33
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->r:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 34
    :cond_10
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->at()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 35
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->k:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 36
    :cond_11
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/geo/mapcore/internal/model/be;->b:Lcom/google/android/libraries/navigation/internal/aiz/bh;

    .line 37
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 39
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {v0, v2}, Lcom/google/android/libraries/navigation/internal/aiz/av;->j(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 40
    invoke-interface {p0}, Lcom/google/android/libraries/navigation/internal/qu/fc;->a()Lcom/google/android/libraries/navigation/internal/ahq/ev;

    move-result-object p0

    .line 41
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->D(Lcom/google/android/libraries/navigation/internal/aiz/ap;)Lcom/google/android/libraries/navigation/internal/aiz/bh;

    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Lcom/google/android/libraries/navigation/internal/aiz/be;->h(Lcom/google/android/libraries/navigation/internal/aiz/bh;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/aiz/be;->w:Lcom/google/android/libraries/navigation/internal/aiz/av;

    .line 43
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->d:Lcom/google/android/libraries/navigation/internal/aiz/bg;

    invoke-virtual {p0, v1}, Lcom/google/android/libraries/navigation/internal/aiz/av;->k(Lcom/google/android/libraries/navigation/internal/aiz/bg;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_12

    .line 44
    iget-object p0, v0, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b:Ljava/lang/Object;

    goto :goto_1

    .line 45
    :cond_12
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/aiz/bh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 40
    :goto_1
    check-cast p0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    if-ne p0, v0, :cond_13

    .line 46
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->j:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    :cond_13
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/ax;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/ax;

    if-ne p0, v0, :cond_14

    .line 48
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->p:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0

    .line 47
    :cond_14
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/ck;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ck;

    return-object p0

    .line 31
    :cond_15
    :goto_2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->w:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    return-object p0
.end method

.method static l(Lcom/google/android/libraries/navigation/internal/ahq/eu;)Lcom/google/android/libraries/navigation/internal/qu/be;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/ahq/eu;->ordinal()I

    move-result p0

    const/16 v0, 0xd

    const/16 v1, 0x9

    packed-switch p0, :pswitch_data_0

    .line 3
    new-instance p0, Ljava/lang/RuntimeException;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_0
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_5
    move v0, v1

    goto :goto_0

    :pswitch_6
    const/16 v0, 0xa

    :goto_0
    :pswitch_7
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->b:[Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    aget-object p0, p0, v0

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->a:I

    packed-switch p0, :pswitch_data_1

    :pswitch_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unknown position"

    .line 3
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 2
    :pswitch_9
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/be;->f:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/be;->g:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/be;->d:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/be;->h:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/be;->i:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/be;->b:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/be;->c:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/be;->e:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/be;->a:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :cond_0
    sget-object p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->a:Lcom/google/android/libraries/navigation/internal/qu/be;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x5
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method


# virtual methods
.method public final F()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/ao;->q()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->B:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final G()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/ao;->p()Lcom/google/android/libraries/navigation/internal/qx/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->C:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final M(Lcom/google/android/libraries/navigation/internal/qu/bs;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->r(Lcom/google/android/libraries/navigation/internal/qu/bs;)Z

    move-result p0

    return p0
.end method

.method protected final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->c()V

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->c()V

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->c()V

    .line 4
    :cond_1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->F:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->G:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->z:Lcom/google/android/libraries/navigation/internal/qu/be;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->R:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->B:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->C:Z

    iput-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->w:Z

    const/4 v1, 0x0

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->K:F

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->D:F

    iput v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->U:F

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->V:Lcom/google/android/libraries/navigation/internal/qu/be;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->W:Lcom/google/android/libraries/navigation/internal/qu/be;

    iput v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->E:F

    .line 6
    invoke-super {p0}, Lcom/google/android/libraries/navigation/internal/qu/ao;->b()V

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/qu/fc;Lcom/google/android/libraries/geo/mapcore/internal/model/am;ILcom/google/android/libraries/geo/mapcore/internal/model/c;Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/geo/mapcore/internal/model/d;Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/navigation/internal/qu/be;Lcom/google/android/libraries/navigation/internal/qu/be;ZZLcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/ph/o;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;Z)V
    .locals 1
    .param p7    # Lcom/google/android/libraries/navigation/internal/qu/au;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/google/android/libraries/navigation/internal/qu/au;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/google/android/libraries/navigation/internal/qu/be;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/google/android/libraries/navigation/internal/qu/be;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .param p15    # Lcom/google/android/libraries/navigation/internal/ph/o;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    move-object v0, p14

    .line 1
    invoke-super {p0, p1, p3, p13, p14}, Lcom/google/android/libraries/navigation/internal/qu/ao;->L(Lcom/google/android/libraries/navigation/internal/qu/fc;ILcom/google/android/libraries/geo/mapcore/renderer/ae;Lcom/google/android/libraries/navigation/internal/qw/d;)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->M:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->z:Lcom/google/android/libraries/navigation/internal/qu/be;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->A:Lcom/google/android/libraries/navigation/internal/qu/be;

    iput-boolean p11, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->R:Z

    .line 2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ak()Z

    move-result p3

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->S:Z

    iput-boolean p12, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->T:Z

    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->v:Lcom/google/android/libraries/navigation/internal/ph/o;

    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->F:Lcom/google/android/libraries/navigation/internal/acd/es;

    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->G:Lcom/google/android/libraries/navigation/internal/acd/es;

    move/from16 p3, p18

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->X:Z

    const/4 p3, 0x1

    const/4 p4, 0x0

    if-eqz p7, :cond_0

    move p5, p3

    goto :goto_0

    :cond_0
    move p5, p4

    :goto_0
    iput-boolean p5, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->B:Z

    if-eqz p8, :cond_1

    goto :goto_1

    :cond_1
    move p3, p4

    :goto_1
    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->C:Z

    iput-boolean p4, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->w:Z

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->D:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->E:F

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget p4, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->A:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->x:F

    iget p4, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->B:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->y:F

    iget p4, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->C:F

    iput p4, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->P:F

    invoke-virtual {p2}, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->i()Z

    move-result p4

    if-eqz p4, :cond_3

    iget p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->R:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->ac:I

    goto :goto_2

    .line 3
    :cond_2
    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->x:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->y:F

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->P:F

    :cond_3
    sget p2, Lcom/google/android/libraries/navigation/internal/qu/bh;->ab:I

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->ac:I

    :goto_2
    invoke-interface {p1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->O()Lcom/google/android/libraries/navigation/internal/ahx/bu;

    move-result-object p1

    if-eqz p1, :cond_4

    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ahx/bu;->c:I

    int-to-float p1, p1

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Q:F

    return-void

    :cond_4
    iput p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Q:F

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)Z
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 1
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->m:Lcom/google/android/libraries/navigation/internal/qu/bg;

    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/qu/bg;->a(Lcom/google/android/libraries/navigation/internal/qu/bh;)V

    iget v3, v4, Lcom/google/android/libraries/navigation/internal/qu/bg;->b:F

    .line 2
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/bh;->N(F)V

    iget-object v3, v4, Lcom/google/android/libraries/navigation/internal/qu/bg;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object v5, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->j:[F

    iget v8, v4, Lcom/google/android/libraries/navigation/internal/qu/bg;->e:F

    iget v9, v4, Lcom/google/android/libraries/navigation/internal/qu/bg;->f:F

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/qu/bg;->b:F

    .line 3
    invoke-static {v2, v5, v6}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_0

    return v11

    :cond_0
    iget-object v10, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v12, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move v13, v7

    iget-object v7, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v14, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v15, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    aget v11, v6, v11

    const/16 v16, 0x1

    move-object/from16 v17, v3

    aget v3, v6, v16

    .line 4
    invoke-virtual {v10, v11, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/pz/t;->e()Lcom/google/android/libraries/navigation/internal/pz/o;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/libraries/navigation/internal/pz/o;->j:Z

    if-nez v3, :cond_1

    .line 6
    invoke-static {v2, v5}, Lcom/google/android/libraries/navigation/internal/pz/j;->c(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v3

    mul-float/2addr v3, v13

    .line 7
    invoke-direct {v0, v3}, Lcom/google/android/libraries/navigation/internal/qu/bh;->N(F)V

    move v13, v3

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 8
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->d()F

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 9
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/au;->e()F

    move-result v2

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->M:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    .line 10
    invoke-virtual {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->b()F

    move-result v3

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->M:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    .line 11
    invoke-virtual {v4}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->c()F

    move-result v4

    mul-float/2addr v3, v13

    mul-float/2addr v3, v1

    mul-float/2addr v8, v13

    mul-float/2addr v4, v13

    mul-float/2addr v4, v2

    mul-float/2addr v9, v13

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v4, v1

    div-float/2addr v3, v1

    add-float/2addr v3, v8

    add-float/2addr v4, v9

    .line 12
    invoke-virtual {v12, v3, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->r:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qx/b;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 13
    invoke-static {v10, v2, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->s(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 14
    invoke-static {v10, v12, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 15
    invoke-virtual {v1, v10}, Lcom/google/android/libraries/navigation/internal/qx/b;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->I:Lcom/google/android/libraries/navigation/internal/qx/b;

    .line 16
    invoke-virtual {v1, v10}, Lcom/google/android/libraries/navigation/internal/qx/b;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    :cond_2
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-nez v1, :cond_3

    return v16

    :cond_3
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->J:Lcom/google/android/libraries/navigation/internal/qx/b;

    .line 17
    invoke-virtual {v0, v10}, Lcom/google/android/libraries/navigation/internal/qx/b;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    return v16

    :cond_4
    iget v2, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v3, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object v5, v1, Lcom/google/android/libraries/navigation/internal/qu/dn;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    move-object/from16 v1, p2

    .line 18
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/bh;->S(Lcom/google/android/libraries/navigation/internal/pz/t;FFLcom/google/android/libraries/navigation/internal/qu/bg;Lcom/google/android/libraries/navigation/internal/ow/x;[FLcom/google/android/libraries/navigation/internal/ow/ay;)D

    move-result-wide v20

    move-object v6, v7

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 19
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->d()F

    move-result v1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 20
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/au;->e()F

    move-result v2

    move v3, v8

    move v4, v9

    move-object v7, v12

    move v5, v13

    .line 21
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/bh;->P(FFFFFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 22
    invoke-static {v10, v7, v10}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->r:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget v2, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v3, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qx/b;->b()F

    move-result v22

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qx/b;->c()F

    move-result v23

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v3

    .line 23
    invoke-virtual/range {v17 .. v23}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->N:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 24
    invoke-static {v1, v6, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;->g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 25
    invoke-virtual {v14, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->p(F)V

    .line 26
    invoke-static {v14, v10, v14}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->I:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget v2, v14, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v3, v14, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qx/b;->b()F

    move-result v22

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qx/b;->c()F

    move-result v23

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v3

    .line 27
    invoke-virtual/range {v17 .. v23}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    :cond_5
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-nez v1, :cond_6

    return v16

    :cond_6
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->O:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 28
    invoke-static {v1, v6, v15}, Lcom/google/android/libraries/navigation/internal/ow/ay;->g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 29
    invoke-virtual {v15, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->p(F)V

    .line 30
    invoke-static {v15, v10, v15}, Lcom/google/android/libraries/navigation/internal/ow/ay;->j(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->J:Lcom/google/android/libraries/navigation/internal/qx/b;

    iget v1, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v2, v15, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qx/b;->b()F

    move-result v22

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qx/b;->c()F

    move-result v23

    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v2

    .line 31
    invoke-virtual/range {v17 .. v23}, Lcom/google/android/libraries/navigation/internal/qx/b;->h(FFDFF)V

    return v16
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->B:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/qu/au;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->C:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 3
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/qu/au;->n()Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final g()F
    .locals 0

    iget p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->K:F

    return p0
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v1, p2

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v2

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->aa:Z

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/qu/ao;->n:F

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 2
    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/qu/dn;->m:Lcom/google/android/libraries/navigation/internal/qu/bg;

    .line 3
    invoke-virtual {v4, v0}, Lcom/google/android/libraries/navigation/internal/qu/bg;->a(Lcom/google/android/libraries/navigation/internal/qu/bh;)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qu/au;->f()Lcom/google/android/libraries/navigation/internal/qu/as;

    move-result-object v9

    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/qu/dn;->j:[F

    iget v10, v4, Lcom/google/android/libraries/navigation/internal/qu/bg;->e:F

    iget v11, v4, Lcom/google/android/libraries/navigation/internal/qu/bg;->f:F

    iget-object v2, v4, Lcom/google/android/libraries/navigation/internal/qu/bg;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object v2, v2, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 5
    invoke-static {v1, v2, v6}, Lcom/google/android/libraries/navigation/internal/pz/j;->l(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v5

    const/4 v7, 0x0

    if-nez v5, :cond_2

    iput-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->aa:Z

    return-void

    :cond_2
    aget v5, v6, v7

    aget v3, v6, v3

    .line 6
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/bh;->R()Z

    move-result v7

    if-nez v7, :cond_5

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/qu/bg;->b:F

    .line 7
    invoke-static {v1, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->c(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v2

    mul-float v12, v7, v2

    iget-object v13, v8, Lcom/google/android/libraries/navigation/internal/qu/dn;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move v2, v5

    iget-object v5, v8, Lcom/google/android/libraries/navigation/internal/qu/dn;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Z:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/bh;->S(Lcom/google/android/libraries/navigation/internal/pz/t;FFLcom/google/android/libraries/navigation/internal/qu/bg;Lcom/google/android/libraries/navigation/internal/ow/x;[FLcom/google/android/libraries/navigation/internal/ow/ay;)D

    move-result-wide v4

    move v14, v2

    move v15, v3

    move-object v6, v7

    iput-wide v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Y:D

    iget v1, v9, Lcom/google/android/libraries/navigation/internal/qu/as;->j:F

    iget v2, v9, Lcom/google/android/libraries/navigation/internal/qu/as;->k:F

    move v3, v10

    move v4, v11

    move v5, v12

    move-object v7, v13

    .line 9
    invoke-direct/range {v0 .. v7}, Lcom/google/android/libraries/navigation/internal/qu/bh;->P(FFFFFLcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    iget v1, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    add-float/2addr v1, v14

    iget v2, v7, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    add-float v3, v15, v2

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 10
    invoke-virtual {v2, v1, v3}, Lcom/google/android/libraries/navigation/internal/qu/au;->k(FF)V

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->H:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->B:Z

    if-eqz v4, :cond_3

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/qu/dn;->d:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->N:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 11
    invoke-static {v7, v6, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 12
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->p(F)V

    iget v7, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 13
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    add-float/2addr v7, v1

    add-float/2addr v4, v3

    .line 14
    invoke-virtual {v9, v7, v4}, Lcom/google/android/libraries/navigation/internal/qu/au;->k(FF)V

    :cond_3
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v4, :cond_4

    iget-boolean v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->C:Z

    if-eqz v4, :cond_4

    iget-object v4, v8, Lcom/google/android/libraries/navigation/internal/qu/dn;->e:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->O:Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 15
    invoke-static {v7, v6, v4}, Lcom/google/android/libraries/navigation/internal/ow/ay;->g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 16
    invoke-virtual {v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->p(F)V

    iget v5, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    iget v4, v4, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 17
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    add-float/2addr v1, v5

    add-float/2addr v3, v4

    .line 18
    invoke-virtual {v6, v1, v3}, Lcom/google/android/libraries/navigation/internal/qu/au;->k(FF)V

    .line 19
    :cond_4
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 20
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->l()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->K:F

    return-void

    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    move v15, v3

    move v14, v5

    .line 21
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/qu/bh;->T(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qu/bg;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Y:D

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 22
    invoke-virtual {v0, v14, v15}, Lcom/google/android/libraries/navigation/internal/qu/au;->k(FF)V

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;)Z
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    .line 1
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v3

    iget v3, v3, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    iget v4, v0, Lcom/google/android/libraries/navigation/internal/qu/ao;->n:F

    cmpg-float v3, v3, v4

    const/4 v4, 0x0

    const/4 v13, 0x1

    if-gez v3, :cond_1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 2
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->ai()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/qu/ao;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 3
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/qu/fc;->aj()Z

    move-result v3

    move v14, v3

    move v15, v13

    goto :goto_0

    :cond_0
    return v13

    :cond_1
    move v14, v4

    move v15, v14

    :goto_0
    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->m:Lcom/google/android/libraries/navigation/internal/qu/bg;

    .line 4
    invoke-virtual {v3, v0}, Lcom/google/android/libraries/navigation/internal/qu/bg;->a(Lcom/google/android/libraries/navigation/internal/qu/bh;)V

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 5
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/qu/au;->f()Lcom/google/android/libraries/navigation/internal/qu/as;

    move-result-object v5

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->h:F

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->c:F

    mul-float v16, v6, v7

    iget v6, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->e:F

    iget v7, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->f:F

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->aa:Z

    if-nez v8, :cond_2

    move/from16 v33, v13

    goto/16 :goto_4

    .line 6
    :cond_2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/bh;->R()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_b

    iget v8, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->b:F

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->a:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->M:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    .line 14
    invoke-virtual {v11}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->b()F

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v11, v12, v11

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v11, v14

    iget v15, v5, Lcom/google/android/libraries/navigation/internal/qu/as;->j:F

    mul-float/2addr v11, v15

    sub-float/2addr v11, v6

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->M:Lcom/google/android/libraries/geo/mapcore/internal/model/d;

    .line 15
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/internal/model/d;->c()F

    move-result v6

    sub-float v6, v12, v6

    mul-float/2addr v6, v14

    iget v5, v5, Lcom/google/android/libraries/navigation/internal/qu/as;->k:F

    mul-float/2addr v6, v5

    sub-float/2addr v6, v7

    .line 16
    invoke-virtual {v10, v11, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    .line 17
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v5

    invoke-static {v5, v3}, Lcom/google/android/libraries/navigation/internal/qu/bh;->T(Lcom/google/android/libraries/navigation/internal/qb/d;Lcom/google/android/libraries/navigation/internal/qu/bg;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v5

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->T:Z

    if-eq v13, v11, :cond_3

    move/from16 v32, v16

    goto :goto_1

    :cond_3
    move/from16 v32, v9

    :goto_1
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iget-object v7, v7, Lcom/google/android/libraries/navigation/internal/qu/au;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/qu/as;

    .line 19
    iget-object v11, v7, Lcom/google/android/libraries/navigation/internal/qu/as;->f:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4

    goto/16 :goto_9

    .line 51
    :cond_4
    iget-object v14, v7, Lcom/google/android/libraries/navigation/internal/qu/as;->g:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    move/from16 v17, v12

    iget v12, v14, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    move-wide/from16 v18, v5

    .line 20
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/acd/es;->size()I

    move-result v5

    if-gt v5, v13, :cond_6

    invoke-virtual {v11, v4}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/ow/ay;

    .line 21
    invoke-virtual {v5, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->a(Lcom/google/android/libraries/navigation/internal/ow/ay;)F

    move-result v5

    float-to-double v5, v5

    const-wide v20, 0x3fb999999999999aL    # 0.1

    cmpl-double v5, v5, v20

    if-lez v5, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v33, v13

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v5, Lcom/google/android/libraries/navigation/internal/qu/au;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 22
    sget-object v6, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    move/from16 v33, v13

    const-string v13, "Rendering a perspective label with element offsets; this won\'t work"

    const/16 v4, 0x412

    .line 23
    invoke-static {v6, v13, v4, v5}, Lcom/google/android/libraries/navigation/internal/b/c;->h(Lcom/google/android/libraries/navigation/internal/yv/a;Ljava/lang/String;CLcom/google/android/libraries/navigation/internal/acf/j;)V

    :goto_3
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    move v6, v12

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    move/from16 v16, v6

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    move-object/from16 v19, v9

    double-to-float v9, v4

    move/from16 v18, v15

    double-to-float v15, v12

    .line 24
    invoke-virtual {v6, v9, v15}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    const/4 v15, 0x0

    .line 25
    invoke-virtual {v11, v15}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/libraries/navigation/internal/ow/ay;

    invoke-static {v11, v6, v9}, Lcom/google/android/libraries/navigation/internal/ow/ay;->g(Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;Lcom/google/android/libraries/navigation/internal/ow/ay;)V

    .line 26
    iget-object v6, v7, Lcom/google/android/libraries/navigation/internal/qu/as;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-virtual {v6, v15}, Lcom/google/android/libraries/navigation/internal/acd/es;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    .line 27
    invoke-virtual {v6, v15}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b(I)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v6

    .line 28
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget v11, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    mul-float/2addr v11, v8

    add-float v15, v18, v11

    iget v9, v9, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    mul-float/2addr v9, v8

    add-float v9, v16, v9

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->h:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qu/dn;->j:[F

    .line 29
    invoke-static {v1, v15, v9, v11, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->o(Lcom/google/android/libraries/navigation/internal/pz/t;FFLcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v9

    if-eqz v9, :cond_9

    iget v9, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget v15, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    .line 30
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->C()F

    move-result v16

    div-float v16, v17, v16

    .line 31
    invoke-virtual {v1}, Lcom/google/android/libraries/geo/mapcore/renderer/u;->r()Lcom/google/android/libraries/navigation/internal/qb/d;

    move-result-object v0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/qb/d;->k:F

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/ow/w;->a(F)F

    move-result v0

    mul-float/2addr v0, v8

    move/from16 p1, v0

    iget v0, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->b:F

    neg-float v0, v0

    iget v10, v10, Lcom/google/android/libraries/navigation/internal/ow/ay;->c:F

    neg-float v10, v10

    .line 32
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->a()F

    move-result v17

    mul-float v16, v16, p1

    mul-float v17, v17, v16

    .line 33
    invoke-virtual {v6}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b()F

    move-result v18

    mul-float v18, v18, v16

    neg-double v12, v12

    move-wide/from16 v35, v12

    neg-double v12, v4

    move/from16 v20, v0

    iget-object v0, v7, Lcom/google/android/libraries/navigation/internal/qu/as;->l:Lcom/google/android/libraries/navigation/internal/qu/ar;

    if-nez v0, :cond_7

    new-instance v0, Lcom/google/android/libraries/navigation/internal/qu/ar;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/qu/ar;-><init>()V

    iput-object v0, v7, Lcom/google/android/libraries/navigation/internal/qu/as;->l:Lcom/google/android/libraries/navigation/internal/qu/ar;

    :cond_7
    mul-float v10, v10, v16

    mul-float v0, v20, v16

    move-wide/from16 v37, v4

    add-float v4, v18, v10

    add-float v5, v17, v0

    move-wide/from16 v39, v12

    iget-object v12, v7, Lcom/google/android/libraries/navigation/internal/qu/as;->l:Lcom/google/android/libraries/navigation/internal/qu/ar;

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/qu/ar;->b:Lcom/google/android/libraries/navigation/internal/ow/ay;

    sub-float v13, v5, v0

    move-object/from16 v16, v14

    float-to-double v13, v13

    move-wide/from16 v17, v13

    mul-double v13, v17, v37

    move/from16 p1, v5

    move-object/from16 v20, v6

    mul-double v5, v17, v35

    double-to-float v13, v13

    double-to-float v5, v5

    .line 34
    invoke-virtual {v12, v13, v5}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    iget-object v5, v7, Lcom/google/android/libraries/navigation/internal/qu/as;->l:Lcom/google/android/libraries/navigation/internal/qu/ar;

    iget-object v5, v5, Lcom/google/android/libraries/navigation/internal/qu/ar;->c:Lcom/google/android/libraries/navigation/internal/ow/ay;

    sub-float v6, v4, v10

    float-to-double v12, v6

    move-wide/from16 v17, v12

    mul-double v12, v17, v35

    move-object v14, v7

    mul-double v6, v17, v39

    double-to-float v12, v12

    double-to-float v6, v6

    .line 35
    invoke-virtual {v5, v12, v6}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    int-to-double v5, v9

    float-to-double v12, v0

    mul-double v17, v12, v37

    move-wide/from16 v41, v5

    float-to-double v5, v4

    mul-double v21, v5, v35

    move v7, v4

    move-wide/from16 v23, v5

    int-to-double v4, v15

    mul-double v12, v12, v35

    mul-double v23, v23, v39

    add-double/2addr v12, v4

    move-wide/from16 v43, v4

    add-double v4, v12, v23

    add-double v17, v41, v17

    move v9, v7

    add-double v6, v17, v21

    double-to-int v6, v6

    double-to-int v4, v4

    .line 36
    invoke-virtual {v11, v6, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 37
    invoke-static {v1, v11, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->n(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v4

    if-eqz v4, :cond_9

    move-object/from16 v4, v20

    const/16 v34, 0x0

    aget v20, v2, v34

    move-wide/from16 v5, v21

    aget v21, v2, v33

    move-object v7, v4

    move-wide/from16 v25, v5

    float-to-double v4, v10

    mul-double v27, v4, v35

    mul-double v4, v4, v39

    add-double/2addr v12, v4

    move-wide/from16 v29, v4

    add-double v4, v17, v27

    double-to-int v4, v4

    double-to-int v5, v12

    .line 38
    invoke-virtual {v11, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    iget-object v4, v14, Lcom/google/android/libraries/navigation/internal/qu/as;->l:Lcom/google/android/libraries/navigation/internal/qu/ar;

    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/qu/ar;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 39
    invoke-virtual {v4, v11}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 40
    invoke-static {v1, v11, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->n(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v34, 0x0

    aget v22, v2, v34

    move-wide/from16 v5, v23

    aget v23, v2, v33

    move/from16 v4, p1

    float-to-double v12, v4

    mul-double v17, v12, v37

    mul-double v12, v12, v35

    add-double v12, v43, v12

    move-wide/from16 v45, v5

    add-double v4, v12, v29

    add-double v47, v41, v17

    move-object/from16 v18, v7

    add-double v6, v47, v27

    double-to-int v6, v6

    double-to-int v4, v4

    .line 41
    invoke-virtual {v11, v6, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 42
    invoke-static {v1, v11, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->n(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v34, 0x0

    aget v24, v2, v34

    move-wide/from16 v5, v25

    aget v25, v2, v33

    move-wide/from16 v26, v5

    add-double v4, v12, v45

    add-double v6, v47, v26

    double-to-int v6, v6

    double-to-int v4, v4

    .line 43
    invoke-virtual {v11, v6, v4}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 44
    invoke-static {v1, v11, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->n(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v4

    if-eqz v4, :cond_9

    aget v26, v2, v34

    aget v27, v2, v33

    move-object/from16 v4, v18

    .line 45
    iget v3, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->b:I

    int-to-float v3, v3

    iget v5, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c:I

    int-to-float v5, v5

    iget v6, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    int-to-float v6, v6

    iget v7, v4, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    int-to-float v7, v7

    move-object/from16 v17, p3

    move/from16 v28, v3

    move/from16 v29, v5

    move/from16 v30, v6

    move/from16 v31, v7

    invoke-virtual/range {v17 .. v32}, Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;->c(Lcom/google/android/libraries/geo/mapcore/renderer/ev;Lcom/google/android/libraries/geo/mapcore/renderer/ae;FFFFFFFFFFFFF)V

    add-float v0, v0, p1

    float-to-double v3, v0

    mul-double v5, v3, v37

    add-float/2addr v10, v9

    float-to-double v9, v10

    mul-double v17, v9, v35

    mul-double v3, v3, v35

    mul-double v19, v9, v39

    add-double v3, v3, v19

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    mul-double v3, v3, v19

    add-double v3, v43, v3

    add-double v5, v5, v17

    mul-double v5, v5, v19

    add-double v5, v41, v5

    double-to-int v0, v5

    double-to-int v3, v3

    .line 46
    invoke-virtual {v11, v0, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 47
    invoke-static {v1, v11, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->n(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v34, 0x0

    aget v0, v2, v34

    aget v3, v2, v33

    mul-double v9, v9, v19

    mul-double v4, v9, v35

    mul-double v9, v9, v39

    add-double/2addr v12, v9

    add-double v4, v47, v4

    double-to-int v4, v4

    double-to-int v5, v12

    .line 48
    invoke-virtual {v11, v4, v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->r(II)V

    .line 49
    invoke-static {v1, v11, v2}, Lcom/google/android/libraries/navigation/internal/pz/j;->n(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;[F)Z

    move-result v1

    if-eqz v1, :cond_8

    const/16 v34, 0x0

    aget v1, v2, v34

    aget v2, v2, v33

    move-object/from16 v4, v16

    .line 50
    invoke-virtual {v4, v0, v3}, Lcom/google/android/libraries/navigation/internal/ow/ay;->q(FF)V

    sub-float/2addr v2, v3

    sub-float/2addr v1, v0

    float-to-double v2, v2

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    iput-wide v0, v14, Lcom/google/android/libraries/navigation/internal/qu/as;->h:D

    iput v8, v14, Lcom/google/android/libraries/navigation/internal/qu/as;->i:F

    :cond_8
    move-object/from16 v0, p0

    goto/16 :goto_9

    .line 5
    :cond_9
    :goto_4
    iget-boolean v0, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->d:Z

    if-nez v0, :cond_a

    return v33

    :cond_a
    const/16 v34, 0x0

    return v34

    :cond_b
    move/from16 v33, v13

    .line 50
    iget v0, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->b:F

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object v4, v4, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 7
    invoke-static {v1, v4}, Lcom/google/android/libraries/navigation/internal/pz/j;->c(Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/ow/x;)F

    move-result v1

    mul-float v6, v0, v1

    iget-wide v0, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->h:J

    iget-wide v4, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->g:J

    sub-long v11, v0, v4

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->X:Z

    if-eqz v1, :cond_d

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Y:D

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Z:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->T:Z

    move/from16 v13, v33

    if-eq v13, v8, :cond_c

    move/from16 v8, v16

    goto :goto_5

    :cond_c
    move v8, v9

    :goto_5
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iget v10, v3, Lcom/google/android/libraries/navigation/internal/qu/bg;->i:I

    move-object/from16 v49, v3

    move-object/from16 v3, p3

    .line 8
    invoke-virtual/range {v1 .. v12}, Lcom/google/android/libraries/navigation/internal/qu/au;->u(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;IJ)V

    goto :goto_7

    :cond_d
    move-object/from16 v49, v3

    move/from16 v13, v33

    .line 11
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Y:D

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Z:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->T:Z

    if-eq v13, v2, :cond_e

    move/from16 v8, v16

    goto :goto_6

    :cond_e
    move v8, v9

    :goto_6
    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    .line 9
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/qu/au;->s(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    .line 8
    :goto_7
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v1, :cond_10

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->B:Z

    if-eqz v1, :cond_10

    if-nez v14, :cond_10

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->X:Z

    if-eqz v2, :cond_f

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Y:D

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Z:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-object/from16 v13, v49

    iget v10, v13, Lcom/google/android/libraries/navigation/internal/qu/bg;->i:I

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    move/from16 v8, v16

    .line 10
    invoke-virtual/range {v1 .. v12}, Lcom/google/android/libraries/navigation/internal/qu/au;->u(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;IJ)V

    goto :goto_8

    :cond_f
    move/from16 v8, v16

    move-object/from16 v13, v49

    .line 13
    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Y:D

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Z:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    .line 11
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/qu/au;->s(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    goto :goto_8

    :cond_10
    move/from16 v8, v16

    move-object/from16 v13, v49

    .line 10
    :goto_8
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v1, :cond_12

    iget-boolean v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->C:Z

    if-eqz v1, :cond_12

    if-nez v15, :cond_12

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-boolean v2, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->X:Z

    if-eqz v2, :cond_11

    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Y:D

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Z:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    iget v10, v13, Lcom/google/android/libraries/navigation/internal/qu/bg;->i:I

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    .line 12
    invoke-virtual/range {v1 .. v12}, Lcom/google/android/libraries/navigation/internal/qu/au;->u(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;IJ)V

    goto :goto_9

    :cond_11
    iget-wide v4, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Y:D

    iget-object v7, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->Z:Lcom/google/android/libraries/navigation/internal/ow/ay;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->e:Lcom/google/android/libraries/geo/mapcore/renderer/ae;

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    .line 13
    invoke-virtual/range {v1 .. v9}, Lcom/google/android/libraries/navigation/internal/qu/au;->s(Lcom/google/android/libraries/navigation/internal/qu/dn;Lcom/google/android/libraries/geo/mapcore/renderer/LabelRenderer;DFLcom/google/android/libraries/navigation/internal/ow/ay;FLcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    .line 19
    :cond_12
    :goto_9
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 51
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->l()F

    move-result v1

    iput v1, v0, Lcom/google/android/libraries/navigation/internal/qu/bh;->K:F

    const/16 v33, 0x1

    return v33
.end method

.method public final j()Z
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->R:Z

    return p0
.end method

.method final m(Lcom/google/android/libraries/navigation/internal/ahq/ei;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->h(Lcom/google/android/libraries/navigation/internal/ahq/ei;)V

    :cond_0
    return-void
.end method

.method public final n()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->r:Lcom/google/android/libraries/navigation/internal/qx/b;

    return-object p0
.end method

.method public final o()Lcom/google/android/libraries/navigation/internal/ph/o;
    .locals 0
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->v:Lcom/google/android/libraries/navigation/internal/ph/o;

    return-object p0
.end method

.method public final p()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->J:Lcom/google/android/libraries/navigation/internal/qx/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final q()Lcom/google/android/libraries/navigation/internal/qx/b;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->I:Lcom/google/android/libraries/navigation/internal/qx/b;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->C:Z

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->B:Z

    return-void
.end method

.method public final t()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/qu/au;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lcom/google/android/libraries/navigation/internal/qu/au;->g:Z

    if-eqz p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public final u(Lcom/google/android/libraries/navigation/internal/qu/al;F)V
    .locals 2

    .line 1
    instance-of p2, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/google/android/libraries/navigation/internal/qu/bh;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cq;

    .line 2
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->p(Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/geo/mapcore/internal/model/cq;)V

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p2, :cond_1

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cq;

    .line 3
    invoke-virtual {p2, v0, v1}, Lcom/google/android/libraries/navigation/internal/qu/au;->p(Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/geo/mapcore/internal/model/cq;)V

    :cond_1
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p2, :cond_2

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->g:Lcom/google/android/libraries/geo/mapcore/internal/model/cq;

    .line 4
    invoke-virtual {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/qu/au;->p(Lcom/google/android/libraries/navigation/internal/qu/au;Lcom/google/android/libraries/geo/mapcore/internal/model/cq;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final v(Lcom/google/android/libraries/navigation/internal/qu/ak;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->o(Lcom/google/android/libraries/navigation/internal/qu/ak;)J

    move-result-wide v3

    goto :goto_0

    :cond_0
    move-wide v3, v1

    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->o(Lcom/google/android/libraries/navigation/internal/qu/ak;)J

    move-result-wide v1

    :cond_1
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final w(Lcom/google/android/libraries/navigation/internal/ro/z;ZLcom/google/android/libraries/navigation/internal/ow/x;)I
    .locals 4

    .line 1
    const-string v0, "intersects"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->R:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->c:Lcom/google/android/libraries/navigation/internal/qu/fc;

    .line 2
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/qu/fc;->av()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->v:Lcom/google/android/libraries/navigation/internal/ph/o;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/ph/o;->f()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->q:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object v3, v3, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 3
    invoke-virtual {p3, v3}, Lcom/google/android/libraries/navigation/internal/ow/x;->X(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    .line 4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->L:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 5
    invoke-virtual {p3, p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->i(Lcom/google/android/libraries/navigation/internal/ro/z;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 v2, 0x2

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p3, :cond_3

    iget-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->B:Z

    if-eqz p3, :cond_3

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->s:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 6
    invoke-virtual {p2, p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->j(Lcom/google/android/libraries/navigation/internal/ro/z;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 v2, 0x3

    goto :goto_0

    :cond_3
    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p2, :cond_4

    iget-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->C:Z

    if-eqz p2, :cond_4

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->j(Lcom/google/android/libraries/navigation/internal/ro/z;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_4

    const/4 v2, 0x4

    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 9
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_5
    return v2

    :catchall_0
    move-exception p0

    .line 4
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_6

    .line 8
    :try_start_5
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_1
    throw p0
.end method

.method final x(Lcom/google/android/libraries/navigation/internal/ahq/ei;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->t:Lcom/google/android/libraries/navigation/internal/qu/au;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/qu/au;->h(Lcom/google/android/libraries/navigation/internal/ahq/ei;)V

    :cond_0
    return-void
.end method

.method final y(Lcom/google/android/libraries/navigation/internal/ph/bi;Z)V
    .locals 7

    .line 1
    const-string v0, "setTransformations"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/zq/e;->a(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/zq/d;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->q:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    :try_start_1
    iput-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->w:Z

    :cond_0
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object p2, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->a:Lcom/google/android/libraries/navigation/internal/ow/x;

    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->b:Lcom/google/android/libraries/navigation/internal/agh/d;

    if-nez v3, :cond_1

    .line 2
    sget-object v3, Lcom/google/android/libraries/navigation/internal/agh/d;->e:Lcom/google/android/libraries/navigation/internal/agh/d;

    :cond_1
    iget-wide v3, v3, Lcom/google/android/libraries/navigation/internal/agh/d;->c:D

    iget-object v5, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->b:Lcom/google/android/libraries/navigation/internal/agh/d;

    if-nez v5, :cond_2

    sget-object v5, Lcom/google/android/libraries/navigation/internal/agh/d;->e:Lcom/google/android/libraries/navigation/internal/agh/d;

    :cond_2
    iget-wide v5, v5, Lcom/google/android/libraries/navigation/internal/agh/d;->b:D

    .line 3
    invoke-virtual {p2, v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/ow/x;->t(DD)V

    :cond_3
    iget p2, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->a:I

    and-int/lit8 v3, p2, 0x2

    if-eqz v3, :cond_4

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->c:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->D:F

    :cond_4
    and-int/lit8 v3, p2, 0x4

    if-eqz v3, :cond_5

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->d:F

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->E:F

    :cond_5
    and-int/lit8 v3, p2, 0x10

    if-eqz v3, :cond_6

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->f:I

    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->x:F

    :cond_6
    and-int/lit8 v3, p2, 0x20

    if-eqz v3, :cond_7

    iget v3, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->g:I

    invoke-static {v3}, Lcom/google/android/libraries/geo/mapcore/internal/model/bg;->e(I)F

    move-result v3

    iput v3, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->y:F

    :cond_7
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_f

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->e:Lcom/google/android/libraries/navigation/internal/ph/bh;

    if-nez p2, :cond_8

    .line 4
    sget-object p2, Lcom/google/android/libraries/navigation/internal/ph/bh;->d:Lcom/google/android/libraries/navigation/internal/ph/bh;

    :cond_8
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ph/bh;->c:I

    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/ph/bg;->a(I)I

    move-result p2

    if-nez p2, :cond_9

    sget p2, Lcom/google/android/libraries/navigation/internal/ph/bg;->a:I

    :cond_9
    sget v3, Lcom/google/android/libraries/navigation/internal/ph/bg;->a:I

    if-eq p2, v3, :cond_f

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qu/bh;->u:Lcom/google/android/libraries/geo/mapcore/internal/model/c;

    iget-object p2, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->e:Lcom/google/android/libraries/navigation/internal/ph/bh;

    if-nez p2, :cond_a

    sget-object p2, Lcom/google/android/libraries/navigation/internal/ph/bh;->d:Lcom/google/android/libraries/navigation/internal/ph/bh;

    :cond_a
    iget p2, p2, Lcom/google/android/libraries/navigation/internal/ph/bh;->b:F

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ph/bi;->e:Lcom/google/android/libraries/navigation/internal/ph/bh;

    if-nez p1, :cond_b

    sget-object p1, Lcom/google/android/libraries/navigation/internal/ph/bh;->d:Lcom/google/android/libraries/navigation/internal/ph/bh;

    :cond_b
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/ph/bh;->c:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/ph/bg;->a(I)I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_0

    :cond_c
    move v3, p1

    :goto_0
    add-int/lit8 p1, v3, -0x1

    if-eqz v3, :cond_e

    if-eq p1, v2, :cond_d

    const/4 v2, 0x2

    :cond_d
    iput v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->c:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/c;->b:F

    goto :goto_1

    :cond_e
    const/4 p0, 0x0

    .line 5
    throw p0

    .line 6
    :cond_f
    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_10

    .line 8
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V

    :cond_10
    return-void

    :catchall_0
    move-exception p0

    .line 6
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    if-eqz v0, :cond_11

    .line 7
    :try_start_4
    invoke-static {}, Landroidx/tracing/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p1

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_11
    :goto_2
    throw p0
.end method
