.class final Lcom/google/android/libraries/navigation/internal/qm/d;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/qm/z;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/dt;

.field final synthetic b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/qg/s;

.field final synthetic d:Lcom/google/android/libraries/navigation/internal/pz/t;

.field final synthetic e:Landroid/content/Context;

.field final synthetic f:Lcom/google/android/libraries/navigation/internal/qm/hc;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/dt;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/pz/t;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->a:Lcom/google/android/libraries/navigation/internal/qm/dt;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->f:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->c:Lcom/google/android/libraries/navigation/internal/qg/s;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->d:Lcom/google/android/libraries/navigation/internal/pz/t;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->e:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/geo/mapcore/internal/model/g;)Lcom/google/android/libraries/navigation/internal/qm/u;
    .locals 0
    .param p2    # Lcom/google/android/libraries/geo/mapcore/internal/model/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p2, :cond_0

    .line 1
    iget-object p0, p2, Lcom/google/android/libraries/geo/mapcore/internal/model/g;->e:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->a:Lcom/google/android/libraries/geo/mapcore/internal/model/az;

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/libraries/geo/mapcore/internal/model/az;->ordinal()I

    move-result p0

    const/4 p2, 0x1

    if-eq p0, p2, :cond_4

    const/4 p2, 0x2

    if-eq p0, p2, :cond_3

    const/4 p2, 0x3

    if-eq p0, p2, :cond_2

    const/4 p2, 0x4

    if-eq p0, p2, :cond_1

    .line 6
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/ch;->a:Lcom/google/android/libraries/geo/mapcore/renderer/ch;

    goto :goto_1

    .line 2
    :cond_1
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cl;->a:Lcom/google/android/libraries/geo/mapcore/renderer/cl;

    goto :goto_1

    .line 3
    :cond_2
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cj;->a:Lcom/google/android/libraries/geo/mapcore/renderer/cj;

    goto :goto_1

    .line 5
    :cond_3
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->p:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    goto :goto_1

    .line 4
    :cond_4
    sget-object p0, Lcom/google/android/libraries/geo/mapcore/renderer/cn;->j:Lcom/google/android/libraries/geo/mapcore/renderer/cn;

    .line 7
    :goto_1
    new-instance p2, Lcom/google/android/libraries/navigation/internal/qm/u;

    invoke-direct {p2, p1, p0}, Lcom/google/android/libraries/navigation/internal/qm/u;-><init>(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/geo/mapcore/renderer/ae;)V

    return-object p2
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ph/g;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/ahq/gc;)Lcom/google/android/libraries/navigation/internal/ph/r;
    .locals 12

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/qm/bb;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->e:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v7, v1, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->a:Lcom/google/android/libraries/navigation/internal/qm/dt;

    iget-object v2, v1, Lcom/google/android/libraries/navigation/internal/qm/dt;->b:Lcom/google/android/libraries/navigation/internal/qm/ht;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->b:Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->f:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->c:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qm/d;->d:Lcom/google/android/libraries/navigation/internal/pz/t;

    move-object v9, p1

    move-object v10, p2

    move-object v11, p3

    move-object/from16 v8, p4

    invoke-direct/range {v0 .. v11}, Lcom/google/android/libraries/navigation/internal/qm/bb;-><init>(Lcom/google/android/libraries/navigation/internal/ph/an;Lcom/google/android/libraries/geo/mapcore/internal/vector/gl/p;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/pz/t;FLcom/google/android/libraries/navigation/internal/ahq/gc;Lcom/google/android/libraries/navigation/internal/ph/g;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/navigation/internal/ow/o;)V

    return-object v0
.end method
