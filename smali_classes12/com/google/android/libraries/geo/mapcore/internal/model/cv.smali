.class public final Lcom/google/android/libraries/geo/mapcore/internal/model/cv;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public b:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public c:Lcom/google/android/libraries/navigation/internal/ahq/ex;

.field d:[B
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/google/android/libraries/navigation/internal/ahq/kr;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public h:[Lcom/google/android/libraries/navigation/internal/ahq/bv;

.field public i:[B

.field public j:I

.field public k:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field public l:I

.field private final m:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

.field private final n:Lcom/google/android/libraries/navigation/internal/ei/t;

.field private o:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private p:I

.field private q:Lcom/google/android/libraries/navigation/internal/ahs/an;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cy;Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cl;)V
    .locals 8

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 6
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->p:I

    .line 7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ex;->b:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->c:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->d:[B

    sget-object v2, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 8
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->d:[B

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->i:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->j:I

    sget v0, Lcom/google/android/libraries/navigation/internal/ow/as;->a:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->l:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->k:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iget-object v0, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    new-instance v2, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->b:Lcom/google/android/libraries/geo/mapcore/internal/model/x;

    iget v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->c:I

    iget v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->e:I

    iget v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;->f:I

    move-object v3, p4

    .line 9
    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/geo/mapcore/internal/model/cm;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cl;Lcom/google/android/libraries/geo/mapcore/internal/model/x;III)V

    iput-object v2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->n:Lcom/google/android/libraries/navigation/internal/ei/t;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->d:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->e:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->p:I

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->b:Ljava/util/List;

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->j:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->f:Ljava/util/List;

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->k:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->o:[B

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->i:[B

    iget p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->n:I

    iput p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->j:I

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->g:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->c:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->h:[B

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->d:[B

    iget-object p2, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->i:Lcom/google/android/libraries/navigation/internal/ahq/kr;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->e:Lcom/google/android/libraries/navigation/internal/ahq/kr;

    iget p1, p1, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;->r:I

    iput p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->l:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/geo/mapcore/internal/model/cm;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->p:I

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahq/ex;->b:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->c:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->d:[B

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahs/an;->b:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object v1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 4
    sget-object v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cd;->d:[B

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->i:[B

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->j:I

    sget v0, Lcom/google/android/libraries/navigation/internal/ow/as;->a:I

    iput v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->l:I

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/ly;->b:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object v0, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->k:Lcom/google/android/libraries/navigation/internal/acd/fa;

    iput-object p1, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->n:Lcom/google/android/libraries/navigation/internal/ei/t;

    iput-object p2, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iput-object p3, p0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/geo/mapcore/internal/model/cy;
    .locals 21

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acb/bv;->a(Z)V

    .line 2
    new-instance v3, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;

    iget-object v6, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->q:Lcom/google/android/libraries/navigation/internal/ahs/an;

    iget-object v7, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v8, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->o:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget v9, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->p:I

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->b:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    move-object v10, v1

    iget-object v11, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->c:Lcom/google/android/libraries/navigation/internal/ahq/ex;

    iget-object v13, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->e:Lcom/google/android/libraries/navigation/internal/ahq/kr;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->f:Ljava/util/List;

    if-nez v1, :cond_2

    .line 4
    sget v1, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_1

    .line 4
    :cond_2
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v1

    :goto_1
    move-object v14, v1

    .line 5
    iget-object v15, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->g:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->h:[Lcom/google/android/libraries/navigation/internal/ahq/bv;

    if-nez v1, :cond_3

    new-array v1, v2, [Lcom/google/android/libraries/navigation/internal/ahq/bv;

    :cond_3
    move-object/from16 v16, v1

    iget-object v5, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->n:Lcom/google/android/libraries/navigation/internal/ei/t;

    iget-object v4, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->m:Lcom/google/android/libraries/geo/mapcore/internal/model/cm;

    iget-object v1, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->i:[B

    iget v2, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->j:I

    iget v12, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->l:I

    iget-object v0, v0, Lcom/google/android/libraries/geo/mapcore/internal/model/cv;->k:Lcom/google/android/libraries/navigation/internal/acd/fa;

    move/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 v20, v0

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-direct/range {v3 .. v20}, Lcom/google/android/libraries/geo/mapcore/internal/model/cy;-><init>(Lcom/google/android/libraries/geo/mapcore/internal/model/cm;Lcom/google/android/libraries/navigation/internal/ei/t;Lcom/google/android/libraries/navigation/internal/ahs/an;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;ILjava/util/List;Lcom/google/android/libraries/navigation/internal/ahq/ex;[BLcom/google/android/libraries/navigation/internal/ahq/kr;Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acd/es;[Lcom/google/android/libraries/navigation/internal/ahq/bv;[BIILcom/google/android/libraries/navigation/internal/acd/fa;)V

    return-object v3
.end method
