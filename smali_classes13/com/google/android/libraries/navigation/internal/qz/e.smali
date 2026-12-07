.class public final Lcom/google/android/libraries/navigation/internal/qz/e;
.super Lcom/google/android/libraries/navigation/internal/qz/i;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public final b:Lcom/google/android/libraries/navigation/internal/ahq/ef;

.field public final c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

.field public final d:Lcom/google/android/libraries/navigation/internal/qw/a;

.field public final e:Lcom/google/android/libraries/navigation/internal/rx/g;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final f:Lcom/google/android/libraries/navigation/internal/qw/d;

.field public final g:Z


# direct methods
.method public constructor <init>(FFLcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;Z)V
    .locals 0
    .param p8    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/qz/i;-><init>(FF)V

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->d:Lcom/google/android/libraries/navigation/internal/qw/a;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->e:Lcom/google/android/libraries/navigation/internal/rx/g;

    iput-boolean p9, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->g:Z

    return-void
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;Z)Lcom/google/android/libraries/navigation/internal/qz/e;
    .locals 11
    .param p5    # Lcom/google/android/libraries/navigation/internal/rx/g;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    if-eqz p6, :cond_0

    if-eqz p3, :cond_0

    .line 3
    iget-object v0, p3, Lcom/google/android/libraries/geo/mapcore/internal/model/am;->y:Lcom/google/android/libraries/navigation/internal/ahq/p;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/libraries/navigation/internal/ahq/p;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/qw/a;->f(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a()I

    move-result v1

    if-lez v1, :cond_1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qz/e;

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->a:F

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->b:F

    const/4 v10, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/qz/e;-><init>(FFLcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;Z)V

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;->c()V

    return-object v1

    :cond_0
    move-object v1, p0

    move-object v3, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    .line 1
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/qw/a;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->e:I

    int-to-float v1, v1

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->h:F

    iget v3, v0, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->d:I

    int-to-float v3, v3

    move v4, v1

    new-instance v1, Lcom/google/android/libraries/navigation/internal/qz/e;

    mul-float/2addr v3, v2

    mul-float/2addr v2, v4

    const/4 v10, 0x0

    move v4, v3

    move v3, v2

    move v2, v4

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object/from16 v9, p5

    invoke-direct/range {v1 .. v10}, Lcom/google/android/libraries/navigation/internal/qz/e;-><init>(FFLcom/google/android/libraries/navigation/internal/qw/a;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;Z)V

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/geo/mapcore/renderer/ev;->c()V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final j()Lcom/google/android/libraries/geo/mapcore/renderer/ex;
    .locals 7
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->g:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->d:Lcom/google/android/libraries/navigation/internal/qw/a;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->e:Lcom/google/android/libraries/navigation/internal/rx/g;

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/qw/a;->f(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->d:Lcom/google/android/libraries/navigation/internal/qw/a;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->b:Lcom/google/android/libraries/navigation/internal/ahq/ef;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->c:Lcom/google/android/libraries/geo/mapcore/internal/model/am;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->f:Lcom/google/android/libraries/navigation/internal/qw/d;

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/qz/e;->e:Lcom/google/android/libraries/navigation/internal/rx/g;

    .line 2
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/libraries/navigation/internal/qw/a;->e(Lcom/google/android/libraries/navigation/internal/ahq/ef;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/geo/mapcore/internal/model/am;Lcom/google/android/libraries/navigation/internal/qw/d;Lcom/google/android/libraries/navigation/internal/rx/g;)Lcom/google/android/libraries/geo/mapcore/renderer/ev;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance v0, Lcom/google/android/libraries/geo/mapcore/renderer/ex;

    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/libraries/geo/mapcore/renderer/ex;-><init>(Lcom/google/android/libraries/geo/mapcore/renderer/ev;)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
