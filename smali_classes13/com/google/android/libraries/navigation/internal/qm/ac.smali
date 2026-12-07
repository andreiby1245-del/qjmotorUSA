.class public final Lcom/google/android/libraries/navigation/internal/qm/ac;
.super Lcom/google/android/libraries/navigation/internal/qm/aa;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/ph/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ph/a;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p12}, Lcom/google/android/libraries/navigation/internal/qm/aa;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/qm/ht;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/pz/t;Lcom/google/android/libraries/navigation/internal/qm/hc;Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/ph/a;)V

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/ac;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    iget-object p2, p0, Lcom/google/android/libraries/navigation/internal/qm/ac;->i:Lcom/google/android/libraries/navigation/internal/ow/x;

    .line 2
    invoke-virtual {p1, p2}, Lcom/google/android/libraries/navigation/internal/ro/j;->j(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/qm/ac;->g:Lcom/google/android/libraries/navigation/internal/qm/u;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/ro/j;->k(F)V

    return-void
.end method


# virtual methods
.method protected final e(Lcom/google/android/libraries/navigation/internal/qm/aa;Lcom/google/android/libraries/navigation/internal/qm/z;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/geo/mapcore/internal/model/g;Lcom/google/android/libraries/navigation/internal/ahq/aq;Lcom/google/android/libraries/navigation/internal/ph/av;)Lcom/google/android/libraries/navigation/internal/qm/bb;
    .locals 7
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->b:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/libraries/navigation/internal/ahq/hm;->n:Lcom/google/android/libraries/navigation/internal/ahq/hm;

    .line 2
    :cond_0
    invoke-static {p0, p4}, Lcom/google/android/libraries/navigation/internal/qm/ac;->C(Lcom/google/android/libraries/navigation/internal/ahq/hm;Lcom/google/android/libraries/navigation/internal/ow/k;)Ljava/util/List;

    move-result-object p0

    iget v4, p6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->j:I

    iget v5, p6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->k:I

    iget p5, p6, Lcom/google/android/libraries/navigation/internal/ahq/aq;->e:I

    invoke-static {p5}, Lcom/google/android/libraries/navigation/internal/ahq/do;->a(I)I

    move-result p5

    if-nez p5, :cond_1

    sget p5, Lcom/google/android/libraries/navigation/internal/ahq/do;->a:I

    :cond_1
    move v6, p5

    .line 3
    sget-object p5, Lcom/google/android/libraries/navigation/internal/ahq/gc;->b:Lcom/google/android/libraries/navigation/internal/ahq/gc;

    .line 4
    invoke-virtual {p5}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object p5

    move-object v0, p5

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahq/gb;

    .line 2
    check-cast p0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object p0

    .line 6
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v2, p5

    check-cast v2, Lcom/google/android/libraries/navigation/internal/aiz/x;

    .line 7
    invoke-virtual {p4, v2}, Lcom/google/android/libraries/navigation/internal/ow/k;->b(Lcom/google/android/libraries/navigation/internal/aiz/x;)I

    move-result v1

    move-object v3, p7

    .line 8
    invoke-static/range {v0 .. v6}, Lcom/google/android/libraries/navigation/internal/qm/ac;->D(Lcom/google/android/libraries/navigation/internal/ahq/gb;ILcom/google/android/libraries/navigation/internal/aiz/x;Lcom/google/android/libraries/navigation/internal/ph/av;III)V

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/ahq/gc;

    .line 10
    invoke-interface {p2, p1, p3, p4, p0}, Lcom/google/android/libraries/navigation/internal/qm/z;->b(Lcom/google/android/libraries/navigation/internal/ph/g;Lcom/google/android/libraries/navigation/internal/qn/h;Lcom/google/android/libraries/navigation/internal/ow/k;Lcom/google/android/libraries/navigation/internal/ahq/gc;)Lcom/google/android/libraries/navigation/internal/ph/r;

    move-result-object p0

    sget-object p1, Lcom/google/android/libraries/navigation/internal/qm/dt;->a:Lcom/google/android/libraries/navigation/internal/qn/c;

    if-ne p0, p1, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    check-cast p0, Lcom/google/android/libraries/navigation/internal/qm/bb;

    return-object p0
.end method
