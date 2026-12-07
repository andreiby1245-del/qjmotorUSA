.class final Lcom/google/android/libraries/navigation/internal/qm/gi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/acb/bm;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/qm/gx;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/qm/gx;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/qm/gi;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic bj()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lcom/google/android/libraries/navigation/internal/rd/c;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/qm/gi;->a:Lcom/google/android/libraries/navigation/internal/qm/gx;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->k:Lcom/google/android/libraries/navigation/internal/akh/a;

    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/akh/a;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/geo/mapcore/renderer/ay;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/rd/a;

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/gh;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/qm/gh;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gi;)V

    .line 2
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v14

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/gd;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/qm/gd;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gi;)V

    .line 3
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v15

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/ge;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/qm/ge;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gi;)V

    .line 4
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v16

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/gf;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/qm/gf;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gi;)V

    .line 5
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v17

    new-instance v5, Lcom/google/android/libraries/navigation/internal/qm/gg;

    invoke-direct {v5, v0}, Lcom/google/android/libraries/navigation/internal/qm/gg;-><init>(Lcom/google/android/libraries/navigation/internal/qm/gi;)V

    .line 6
    invoke-static {v5}, Lcom/google/android/libraries/navigation/internal/acb/br;->a(Lcom/google/android/libraries/navigation/internal/acb/bm;)Lcom/google/android/libraries/navigation/internal/acb/bm;

    move-result-object v18

    iget-object v5, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->h:Lcom/google/android/libraries/navigation/internal/qg/s;

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->e:Lcom/google/android/libraries/navigation/internal/lr/d;

    iget-object v7, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->A:Lcom/google/android/libraries/navigation/internal/qm/hc;

    iget-object v8, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->o:Landroid/content/res/Resources;

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->x:Lcom/google/android/libraries/navigation/internal/ow/at;

    iget-object v10, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->s:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v11, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->t:Lcom/google/android/libraries/navigation/internal/acb/bm;

    iget-object v12, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->z:Lcom/google/android/libraries/navigation/internal/akh/a;

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/google/android/libraries/navigation/internal/rd/a;-><init>(Lcom/google/android/libraries/navigation/internal/qg/s;Lcom/google/android/libraries/navigation/internal/lr/d;Lcom/google/android/libraries/navigation/internal/qm/hc;Landroid/content/res/Resources;Lcom/google/android/libraries/navigation/internal/ow/at;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/akh/a;ZLcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;Lcom/google/android/libraries/navigation/internal/acb/bm;)V

    .line 7
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/qm/gx;->j()Lcom/google/android/libraries/navigation/internal/qm/ht;

    move-result-object v0

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/qm/gx;->n:Lcom/google/android/libraries/navigation/internal/rw/h;

    invoke-direct {v1, v3, v4, v0, v2}, Lcom/google/android/libraries/navigation/internal/rd/c;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ay;Lcom/google/android/libraries/navigation/internal/rd/a;Lcom/google/android/libraries/geo/mapcore/internal/model/aj;Lcom/google/android/libraries/navigation/internal/rw/h;)V

    return-object v1
.end method
