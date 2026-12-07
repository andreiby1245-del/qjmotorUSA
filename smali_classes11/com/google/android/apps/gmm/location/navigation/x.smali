.class public final Lcom/google/android/apps/gmm/location/navigation/x;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lcom/google/android/libraries/navigation/internal/acf/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "com.google.android.apps.gmm.location.navigation.x"

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acf/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/acf/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/apps/gmm/location/navigation/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/navigation/internal/nq/a;Lcom/google/android/libraries/navigation/internal/ahc/al;Lcom/google/android/libraries/navigation/internal/bf/bg;J)Lcom/google/android/libraries/navigation/internal/dv/t;
    .locals 25

    move-object/from16 v0, p1

    .line 1
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_3c

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->c:Lcom/google/android/libraries/navigation/internal/ahc/an;

    if-nez v1, :cond_0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->o:Lcom/google/android/libraries/navigation/internal/ahc/an;

    :cond_0
    new-instance v4, Lcom/google/android/libraries/navigation/internal/dv/t;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Lcom/google/android/libraries/navigation/internal/dv/t;-><init>(Lcom/google/android/libraries/navigation/internal/nq/a;)V

    const-string v6, "gmfc"

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->a:Ljava/lang/String;

    .line 2
    invoke-static/range {p3 .. p4}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v6

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->k:Ljava/time/Duration;

    .line 3
    invoke-interface {v5}, Lcom/google/android/libraries/navigation/internal/nq/a;->a()Ljava/time/Instant;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->l:Ljava/time/Instant;

    .line 4
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/dv/t;->t(Z)V

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->u:I

    int-to-long v5, v5

    .line 5
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v7

    iput-wide v5, v7, Lcom/google/android/libraries/navigation/internal/dv/al;->t:J

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    const/high16 v6, 0x1000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_1

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->v:I

    .line 6
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v6

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/dv/al;->v:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->w:I

    .line 7
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v6

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/dv/al;->w:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->x:I

    .line 8
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v6

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/dv/al;->x:I

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->y:I

    .line 9
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v6

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/dv/al;->y:I

    :cond_1
    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->z:Z

    .line 10
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v6

    iput-boolean v5, v6, Lcom/google/android/libraries/navigation/internal/dv/al;->z:Z

    .line 11
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-object v1, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->K:Lcom/google/android/libraries/navigation/internal/ahc/an;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    const/high16 v6, 0x10000

    and-int/2addr v5, v6

    if-eqz v5, :cond_2

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->q:I

    .line 12
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v6

    iput v5, v6, Lcom/google/android/libraries/navigation/internal/dv/al;->f:I

    :cond_2
    new-instance v5, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->b:I

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->c:I

    invoke-direct {v5, v6, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->h()D

    move-result-wide v6

    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/ow/x;->l()D

    move-result-wide v8

    .line 13
    invoke-virtual {v4, v6, v7, v8, v9}, Lcom/google/android/libraries/navigation/internal/dv/t;->u(DD)V

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    and-int/lit8 v7, v6, 0x20

    if-eqz v7, :cond_3

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->g:F

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->g:F

    :cond_3
    and-int/lit8 v7, v6, 0x8

    if-eqz v7, :cond_4

    iget v7, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->e:F

    iput v7, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->i:F

    :cond_4
    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    and-int/lit8 v8, v7, 0x8

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->f:F

    float-to-double v8, v8

    iput-wide v8, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->e:D

    :cond_5
    and-int/lit8 v8, v6, 0x4

    if-eqz v8, :cond_6

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->d:F

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->d:F

    :cond_6
    and-int/lit8 v8, v6, 0x10

    if-eqz v8, :cond_7

    iget v8, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->f:F

    iput v8, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->j:F

    :cond_7
    and-int/lit8 v6, v6, 0x40

    if-eqz v6, :cond_8

    iget v6, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->h:F

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->h:F

    :cond_8
    and-int/lit8 v6, v7, 0x10

    if-eqz v6, :cond_9

    iget v6, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->g:F

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->f:F

    :cond_9
    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->h:Z

    if-eqz v6, :cond_a

    .line 14
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v6

    iput-boolean v2, v6, Lcom/google/android/libraries/navigation/internal/dv/al;->g:Z

    :cond_a
    iget-boolean v6, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->i:Z

    if-eqz v6, :cond_b

    .line 15
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v6

    iput-boolean v2, v6, Lcom/google/android/libraries/navigation/internal/dv/al;->b:Z

    :cond_b
    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->j:Lcom/google/android/libraries/navigation/internal/ahc/cf;

    if-nez v6, :cond_c

    .line 16
    sget-object v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->i:Lcom/google/android/libraries/navigation/internal/ahc/cf;

    :cond_c
    iget-boolean v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->b:Z

    if-eqz v7, :cond_d

    .line 17
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v7

    iput-boolean v2, v7, Lcom/google/android/libraries/navigation/internal/dv/al;->a:Z

    :cond_d
    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    and-int/lit16 v8, v7, 0x2000

    if-eqz v8, :cond_10

    iget v8, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->n:I

    and-int/lit16 v9, v7, 0x4000

    if-eqz v9, :cond_e

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->o:Ljava/lang/String;

    :cond_e
    new-instance v9, Lcom/google/android/libraries/navigation/internal/dv/ai;

    invoke-direct {v9, v3, v8}, Lcom/google/android/libraries/navigation/internal/dv/ai;-><init>(Ljava/lang/String;I)V

    iget-boolean v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->b:Z

    if-eqz v3, :cond_f

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_10

    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->g:F

    .line 19
    invoke-virtual {v4, v9, v5, v3}, Lcom/google/android/libraries/navigation/internal/dv/t;->z(Lcom/google/android/libraries/navigation/internal/dv/ai;Lcom/google/android/libraries/navigation/internal/ow/x;F)V

    goto :goto_0

    .line 88
    :cond_f
    iget v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->a:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_10

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_10

    const v3, 0x8000

    and-int/2addr v3, v7

    if-eqz v3, :cond_10

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v5, v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->c:I

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->d:I

    invoke-direct {v3, v5, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->p:F

    .line 18
    invoke-virtual {v4, v9, v3, v5}, Lcom/google/android/libraries/navigation/internal/dv/t;->z(Lcom/google/android/libraries/navigation/internal/dv/ai;Lcom/google/android/libraries/navigation/internal/ow/x;F)V

    .line 19
    :cond_10
    :goto_0
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    and-int/lit16 v3, v3, 0x1000

    if-eqz v3, :cond_11

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->m:D

    .line 20
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v3

    iput-wide v7, v3, Lcom/google/android/libraries/navigation/internal/dv/al;->P:D

    :cond_11
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_12

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->i:D

    .line 21
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v3

    iput-wide v7, v3, Lcom/google/android/libraries/navigation/internal/dv/al;->Q:D

    :cond_12
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    and-int/lit16 v3, v3, 0x200

    if-eqz v3, :cond_13

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->j:D

    .line 22
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v3

    iput-wide v7, v3, Lcom/google/android/libraries/navigation/internal/dv/al;->R:D

    :cond_13
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    and-int/lit16 v5, v3, 0x400

    if-eqz v5, :cond_14

    and-int/lit16 v3, v3, 0x800

    if-eqz v3, :cond_14

    new-instance v3, Lcom/google/android/libraries/navigation/internal/ow/x;

    iget v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->k:I

    iget v7, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->l:I

    invoke-direct {v3, v5, v7}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>(II)V

    .line 23
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    new-instance v7, Lcom/google/android/libraries/navigation/internal/ow/q;

    invoke-direct {v7, v3}, Lcom/google/android/libraries/navigation/internal/ow/q;-><init>(Lcom/google/android/libraries/navigation/internal/ow/x;)V

    iput-object v7, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->N:Lcom/google/android/libraries/navigation/internal/ow/q;

    :cond_14
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    const/high16 v5, 0x20000

    and-int/2addr v3, v5

    if-eqz v3, :cond_16

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->r:Lcom/google/android/libraries/navigation/internal/dv/ah;

    if-nez v3, :cond_15

    .line 24
    sget-object v3, Lcom/google/android/libraries/navigation/internal/dv/ah;->a:Lcom/google/android/libraries/navigation/internal/dv/ah;

    .line 25
    :cond_15
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->G:Lcom/google/android/libraries/navigation/internal/dv/ah;

    :cond_16
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    const/high16 v5, 0x40000

    and-int/2addr v3, v5

    if-eqz v3, :cond_18

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->s:Lcom/google/android/libraries/navigation/internal/ahu/d;

    if-nez v3, :cond_17

    .line 26
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahu/d;->a:Lcom/google/android/libraries/navigation/internal/ahu/d;

    .line 27
    :cond_17
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->H:Lcom/google/android/libraries/navigation/internal/ahu/d;

    :cond_18
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    const/high16 v5, 0x80000

    and-int/2addr v3, v5

    if-eqz v3, :cond_19

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->t:Ljava/lang/String;

    .line 28
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->I:Ljava/lang/String;

    :cond_19
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->b:I

    and-int/lit16 v3, v3, 0x100

    if-eqz v3, :cond_1b

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->P:Lcom/google/android/apps/gmm/location/navigation/ce;

    if-nez v3, :cond_1a

    .line 29
    sget-object v3, Lcom/google/android/apps/gmm/location/navigation/ce;->c:Lcom/google/android/apps/gmm/location/navigation/ce;

    .line 30
    :cond_1a
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->J:Lcom/google/android/apps/gmm/location/navigation/ce;

    :cond_1b
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_1d

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->d:Lcom/google/android/libraries/navigation/internal/dv/ad;

    if-nez v3, :cond_1c

    .line 31
    sget-object v3, Lcom/google/android/libraries/navigation/internal/dv/ad;->i:Lcom/google/android/libraries/navigation/internal/dv/ad;

    .line 32
    :cond_1c
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->S:Lcom/google/android/libraries/navigation/internal/dv/ad;

    :cond_1d
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_1f

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->e:Lcom/google/android/libraries/navigation/internal/ahc/cd;

    if-nez v3, :cond_1e

    .line 33
    sget-object v3, Lcom/google/android/libraries/navigation/internal/ahc/cd;->c:Lcom/google/android/libraries/navigation/internal/ahc/cd;

    :cond_1e
    iput-object v3, v4, Lcom/google/android/libraries/navigation/internal/dv/t;->r:Lcom/google/android/libraries/navigation/internal/ahc/cd;

    :cond_1f
    iget-object v3, v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 34
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->size()I

    move-result v3

    if-lez v3, :cond_21

    new-array v5, v3, [I

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v3, :cond_20

    iget-object v8, v6, Lcom/google/android/libraries/navigation/internal/ahc/cf;->e:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 35
    invoke-interface {v8, v7}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->e(I)I

    move-result v8

    .line 36
    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 37
    :cond_20
    new-instance v3, Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    invoke-direct {v3, v5}, Lit/unimi/dsi/fastutil/ints/IntImmutableList;-><init>([I)V

    .line 38
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->E:Lit/unimi/dsi/fastutil/ints/IntImmutableList;

    :cond_21
    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->B:Z

    .line 39
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->p:Z

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->C:Z

    .line 40
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->m:Z

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->D:Z

    .line 41
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->n:Z

    iget-boolean v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->E:Z

    .line 42
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-boolean v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->o:Z

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->a:I

    const/high16 v5, 0x40000000    # 2.0f

    and-int/2addr v3, v5

    if-eqz v3, :cond_22

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->F:F

    float-to-double v5, v3

    .line 43
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v3

    iput-wide v5, v3, Lcom/google/android/libraries/navigation/internal/dv/al;->r:D

    :cond_22
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->b:I

    and-int/2addr v3, v2

    if-eqz v3, :cond_24

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->G:Lcom/google/android/libraries/navigation/internal/acw/d;

    if-nez v3, :cond_23

    .line 44
    sget-object v3, Lcom/google/android/libraries/navigation/internal/acw/d;->c:Lcom/google/android/libraries/navigation/internal/acw/d;

    .line 45
    :cond_23
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->A:Lcom/google/android/libraries/navigation/internal/acw/d;

    :cond_24
    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->b:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_25

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->H:J

    .line 46
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v3

    iput-wide v5, v3, Lcom/google/android/libraries/navigation/internal/dv/al;->B:J

    .line 47
    :cond_25
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v3

    if-eqz v3, :cond_26

    .line 48
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iget-wide v6, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iput-wide v6, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->i:J

    .line 49
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v5

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/bf/bf;->aa:Ljava/lang/String;

    iput-object v3, v5, Lcom/google/android/libraries/navigation/internal/dv/al;->j:Ljava/lang/String;

    :cond_26
    iget v3, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->a:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_2e

    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahc/an;->k:Lcom/google/android/libraries/navigation/internal/ahc/bk;

    if-nez v1, :cond_27

    .line 50
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/bk;->e:Lcom/google/android/libraries/navigation/internal/ahc/bk;

    :cond_27
    new-instance v3, Lcom/google/android/libraries/navigation/internal/dv/aa;

    .line 51
    invoke-direct {v3}, Lcom/google/android/libraries/navigation/internal/dv/aa;-><init>()V

    iget-object v5, v3, Lcom/google/android/libraries/navigation/internal/dv/aa;->a:Lit/unimi/dsi/fastutil/longs/LongSet;

    iget-object v6, v1, Lcom/google/android/libraries/navigation/internal/ahc/bk;->a:Lcom/google/android/libraries/navigation/internal/aiz/bt;

    .line 52
    invoke-interface {v5, v6}, Lit/unimi/dsi/fastutil/longs/LongSet;->addAll(Ljava/util/Collection;)Z

    .line 53
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v8, v1, Lcom/google/android/libraries/navigation/internal/ahc/bk;->c:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 54
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-wide v9, v7, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 55
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/agr/d;

    if-eqz v8, :cond_28

    iget v11, v8, Lcom/google/android/libraries/navigation/internal/agr/d;->a:I

    and-int/lit8 v12, v11, 0x1

    if-eqz v12, :cond_28

    and-int/lit8 v11, v11, 0x2

    if-eqz v11, :cond_28

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/dv/aa;->c:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    .line 56
    invoke-interface {v11, v9, v10, v8}, Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;->put(JLjava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-interface {v5, v9, v10}, Lit/unimi/dsi/fastutil/longs/LongSet;->add(J)Z

    .line 58
    invoke-virtual {v7, v8}, Lcom/google/android/libraries/navigation/internal/bf/bf;->E(Lcom/google/android/libraries/navigation/internal/agr/d;)D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    move-result v11

    if-nez v11, :cond_28

    iget-object v11, v3, Lcom/google/android/libraries/navigation/internal/dv/aa;->b:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    .line 59
    invoke-interface {v11, v9, v10, v7, v8}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;->put(JD)D

    .line 60
    invoke-interface {v5, v9, v10}, Lit/unimi/dsi/fastutil/longs/LongSet;->add(J)Z

    goto :goto_2

    :cond_29
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/ahc/bk;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 61
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;

    .line 62
    new-instance v11, Lit/unimi/dsi/fastutil/longs/Long2DoubleArrayMap;

    invoke-direct {v11}, Lit/unimi/dsi/fastutil/longs/Long2DoubleArrayMap;-><init>()V

    .line 63
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/bf/bf;

    iget-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->h:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    .line 64
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    iget-wide v12, v8, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 65
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/agr/d;

    if-eqz v9, :cond_2a

    iget v10, v9, Lcom/google/android/libraries/navigation/internal/agr/d;->a:I

    and-int/lit8 v14, v10, 0x1

    if-eqz v14, :cond_2a

    and-int/lit8 v10, v10, 0x2

    if-eqz v10, :cond_2a

    .line 66
    invoke-virtual {v8, v9}, Lcom/google/android/libraries/navigation/internal/bf/bf;->E(Lcom/google/android/libraries/navigation/internal/agr/d;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v10

    if-nez v10, :cond_2a

    .line 67
    invoke-interface {v11, v12, v13, v8, v9}, Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;->put(JD)D

    goto :goto_4

    :cond_2b
    sget v7, Lcom/google/android/libraries/navigation/internal/aeg/h;->a:I

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->a:I

    and-int/lit16 v8, v8, 0x80

    if-eqz v8, :cond_2c

    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->j:I

    invoke-static {v8}, Lcom/google/android/libraries/navigation/internal/aeg/h;->a(I)I

    move-result v8

    if-eqz v8, :cond_2c

    move v13, v8

    goto :goto_5

    :cond_2c
    move v13, v7

    :goto_5
    iget v8, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->b:F

    new-instance v9, Lcom/google/android/libraries/navigation/internal/dv/s;

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->c:F

    float-to-double v14, v7

    iget v7, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->d:F

    move-object/from16 p0, v3

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    .line 68
    invoke-direct {v9, v14, v15, v2, v3}, Lcom/google/android/libraries/navigation/internal/dv/s;-><init>(DD)V

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->e:F

    iget v12, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->g:F

    .line 69
    sget v2, Lcom/google/android/libraries/navigation/internal/dv/c;->i:I

    new-instance v7, Lcom/google/android/libraries/navigation/internal/dv/b;

    .line 70
    invoke-direct/range {v7 .. v12}, Lcom/google/android/libraries/navigation/internal/dv/b;-><init>(FLcom/google/android/libraries/navigation/internal/dv/s;FLit/unimi/dsi/fastutil/longs/Long2DoubleMap;F)V

    iget-boolean v2, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->i:Z

    iput-boolean v2, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->g:Z

    iget v2, v6, Lcom/google/android/libraries/navigation/internal/ahc/bh;->f:F

    iput v2, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->e:F

    iput v13, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->h:I

    iget v2, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->a:F

    iget-object v3, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->b:Lcom/google/android/libraries/navigation/internal/dv/s;

    iget v6, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->c:F

    iget-object v8, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->d:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    new-instance v16, Lcom/google/android/libraries/navigation/internal/dv/c;

    iget v9, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->e:F

    iget v10, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->f:F

    iget-boolean v11, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->g:Z

    iget v7, v7, Lcom/google/android/libraries/navigation/internal/dv/b;->h:I

    move/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v19, v6

    move/from16 v24, v7

    move-object/from16 v20, v8

    move/from16 v21, v9

    move/from16 v22, v10

    move/from16 v23, v11

    invoke-direct/range {v16 .. v24}, Lcom/google/android/libraries/navigation/internal/dv/c;-><init>(FLcom/google/android/libraries/navigation/internal/dv/s;FLit/unimi/dsi/fastutil/longs/Long2DoubleMap;FFZI)V

    move-object/from16 v2, p0

    move-object/from16 v3, v16

    iget-object v6, v2, Lcom/google/android/libraries/navigation/internal/dv/aa;->d:Ljava/util/List;

    .line 71
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/dv/c;->a()Lit/unimi/dsi/fastutil/longs/LongSet;

    move-result-object v3

    invoke-interface {v5, v3}, Lit/unimi/dsi/fastutil/longs/LongSet;->addAll(Lit/unimi/dsi/fastutil/longs/LongCollection;)Z

    move-object v3, v2

    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_2d
    move-object v2, v3

    iget-object v1, v2, Lcom/google/android/libraries/navigation/internal/dv/aa;->b:Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;

    iget-object v3, v2, Lcom/google/android/libraries/navigation/internal/dv/aa;->c:Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/dv/aa;->d:Ljava/util/List;

    .line 73
    new-instance v6, Lcom/google/android/libraries/navigation/internal/dv/ab;

    .line 74
    invoke-direct {v6, v5, v1, v3, v2}, Lcom/google/android/libraries/navigation/internal/dv/ab;-><init>(Lit/unimi/dsi/fastutil/longs/LongSet;Lit/unimi/dsi/fastutil/longs/Long2DoubleMap;Lit/unimi/dsi/fastutil/longs/Long2ObjectMap;Ljava/util/List;)V

    .line 75
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v1

    iput-object v6, v1, Lcom/google/android/libraries/navigation/internal/dv/al;->h:Lcom/google/android/libraries/navigation/internal/dv/ab;

    :cond_2e
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->J:Lcom/google/android/libraries/navigation/internal/ahc/ah;

    if-nez v1, :cond_2f

    .line 76
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/ah;->e:Lcom/google/android/libraries/navigation/internal/ahc/ah;

    .line 77
    :cond_2f
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dv/p;->a(Lcom/google/android/libraries/navigation/internal/ahc/ah;)Lcom/google/android/libraries/navigation/internal/dv/p;

    move-result-object v1

    if-eqz v1, :cond_30

    .line 78
    invoke-virtual {v4, v1}, Lcom/google/android/libraries/navigation/internal/dv/t;->y(Lcom/google/android/libraries/navigation/internal/dv/p;)Ljava/lang/Object;

    :cond_30
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->K:Lcom/google/android/libraries/navigation/internal/ahc/ah;

    if-nez v1, :cond_31

    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/ah;->e:Lcom/google/android/libraries/navigation/internal/ahc/ah;

    .line 79
    :cond_31
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/dv/p;->a(Lcom/google/android/libraries/navigation/internal/ahc/ah;)Lcom/google/android/libraries/navigation/internal/dv/p;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 80
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v2

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/dv/al;->D:Lcom/google/android/libraries/navigation/internal/dv/p;

    :cond_32
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_34

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->L:Lcom/google/android/libraries/navigation/internal/dv/at;

    if-nez v1, :cond_33

    .line 81
    sget-object v1, Lcom/google/android/libraries/navigation/internal/dv/at;->b:Lcom/google/android/libraries/navigation/internal/dv/at;

    .line 82
    :cond_33
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v2

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/dv/al;->F:Lcom/google/android/libraries/navigation/internal/dv/at;

    :cond_34
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->I:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 83
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_35
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahc/aq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahc/aq;->a:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahc/as;->a(I)I

    move-result v3

    if-nez v3, :cond_36

    sget v3, Lcom/google/android/libraries/navigation/internal/ahc/as;->a:I

    :cond_36
    sget v5, Lcom/google/android/libraries/navigation/internal/ahc/as;->e:I

    if-ne v3, v5, :cond_35

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahc/aq;->b:I

    const/16 v5, 0x13

    if-ne v3, v5, :cond_35

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahc/aq;->c:I

    if-lez v2, :cond_35

    .line 84
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/google/android/libraries/navigation/internal/dv/al;->q:Z

    goto :goto_6

    :cond_37
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->b:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_39

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->Q:Lcom/google/android/libraries/navigation/internal/ahc/cb;

    if-nez v1, :cond_38

    .line 85
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahc/cb;->j:Lcom/google/android/libraries/navigation/internal/ahc/cb;

    .line 86
    :cond_38
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v2

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/dv/al;->L:Lcom/google/android/libraries/navigation/internal/ahc/cb;

    :cond_39
    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->b:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_3b

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahc/al;->T:Lcom/google/android/libraries/navigation/internal/ahc/cn;

    if-nez v0, :cond_3a

    .line 87
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/cn;->a:Lcom/google/android/libraries/navigation/internal/ahc/cn;

    .line 88
    :cond_3a
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/dv/am;->m()Lcom/google/android/libraries/navigation/internal/dv/al;

    move-result-object v1

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/dv/al;->M:Lcom/google/android/libraries/navigation/internal/ahc/cn;

    :cond_3b
    return-object v4

    :cond_3c
    return-object v3
.end method

.method public static b(Lcom/google/android/libraries/navigation/internal/bf/bg;ZZ)Lcom/google/android/libraries/navigation/internal/ahc/bv;
    .locals 21

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/ahc/bv;->e:Lcom/google/android/libraries/navigation/internal/ahc/bv;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/bt;

    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->i()Lcom/google/android/libraries/navigation/internal/bf/bf;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 4
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_0
    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 6
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/bv;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/bv;->a:I

    or-int/2addr v4, v2

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/bv;->a:I

    iget-wide v4, v1, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    iput-wide v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/bv;->b:J

    .line 7
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/libraries/navigation/internal/bf/bg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/bf/bf;

    .line 8
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->p()Lcom/google/android/libraries/navigation/internal/ow/an;

    move-result-object v6

    .line 9
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->j()[Lcom/google/android/libraries/navigation/internal/bf/bq;

    move-result-object v7

    .line 10
    sget-object v8, Lcom/google/android/libraries/navigation/internal/ahc/bx;->h:Lcom/google/android/libraries/navigation/internal/ahc/bx;

    .line 11
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v8

    check-cast v8, Lcom/google/android/libraries/navigation/internal/ahc/bw;

    .line 12
    sget-object v9, Lcom/google/android/libraries/navigation/internal/agr/f;->c:Lcom/google/android/libraries/navigation/internal/agr/f;

    .line 13
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/agr/e;

    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/ow/an;->a()I

    move-result v10

    new-instance v11, Lcom/google/android/libraries/navigation/internal/ow/x;

    invoke-direct {v11}, Lcom/google/android/libraries/navigation/internal/ow/x;-><init>()V

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v10, :cond_6

    .line 14
    invoke-virtual {v6, v12, v11}, Lcom/google/android/libraries/navigation/internal/ow/an;->c(ILcom/google/android/libraries/navigation/internal/ow/x;)V

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->a:I

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 15
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_2

    .line 16
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/agr/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 17
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agr/f;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/agr/f;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 18
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v16

    if-nez v16, :cond_3

    .line 19
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v15

    iput-object v15, v14, Lcom/google/android/libraries/navigation/internal/agr/f;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_3
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/agr/f;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 20
    invoke-interface {v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/ow/x;->b:I

    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 21
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_4

    .line 22
    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_4
    iget-object v14, v9, Lcom/google/android/libraries/navigation/internal/agr/e;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 23
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agr/f;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/agr/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 24
    invoke-interface {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v16

    if-nez v16, :cond_5

    .line 25
    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v15

    iput-object v15, v14, Lcom/google/android/libraries/navigation/internal/agr/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_5
    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/agr/f;->b:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 26
    invoke-interface {v14, v13}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_6
    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 27
    invoke-virtual {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v6

    if-nez v6, :cond_7

    .line 28
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_7
    iget-object v6, v8, Lcom/google/android/libraries/navigation/internal/ahc/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 29
    check-cast v6, Lcom/google/android/libraries/navigation/internal/ahc/bx;

    invoke-virtual {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v9

    check-cast v9, Lcom/google/android/libraries/navigation/internal/agr/f;

    .line 30
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v6, Lcom/google/android/libraries/navigation/internal/ahc/bx;->b:Lcom/google/android/libraries/navigation/internal/agr/f;

    iget v9, v6, Lcom/google/android/libraries/navigation/internal/ahc/bx;->a:I

    or-int/2addr v9, v2

    iput v9, v6, Lcom/google/android/libraries/navigation/internal/ahc/bx;->a:I

    iget v6, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->n:I

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->i:Lcom/google/android/libraries/navigation/internal/ail/an;

    .line 31
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/qr/e;->a(Lcom/google/android/libraries/navigation/internal/ail/an;)Z

    move-result v6

    if-eqz v6, :cond_b

    .line 32
    array-length v6, v7

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2
    if-ge v10, v6, :cond_b

    aget-object v12, v7, v10

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    :goto_3
    iget-object v14, v8, Lcom/google/android/libraries/navigation/internal/ahc/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 33
    check-cast v14, Lcom/google/android/libraries/navigation/internal/ahc/bx;

    iget-object v14, v14, Lcom/google/android/libraries/navigation/internal/ahc/bx;->e:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 34
    invoke-interface {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->size()I

    move-result v14

    if-ge v14, v13, :cond_a

    if-nez v11, :cond_9

    .line 35
    sget-object v14, Lcom/google/android/libraries/navigation/internal/agr/b;->d:Lcom/google/android/libraries/navigation/internal/agr/b;

    .line 36
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/agr/a;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 37
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_8

    .line 38
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_8
    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/agr/a;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 39
    check-cast v15, Lcom/google/android/libraries/navigation/internal/agr/b;

    iget v3, v15, Lcom/google/android/libraries/navigation/internal/agr/b;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v15, Lcom/google/android/libraries/navigation/internal/agr/b;->a:I

    iput-boolean v2, v15, Lcom/google/android/libraries/navigation/internal/agr/b;->c:Z

    .line 35
    invoke-virtual {v8, v14}, Lcom/google/android/libraries/navigation/internal/ahc/bw;->d(Lcom/google/android/libraries/navigation/internal/agr/a;)V

    goto :goto_3

    .line 40
    :cond_9
    invoke-virtual {v11}, Lcom/google/android/libraries/navigation/internal/qr/d;->c()Lcom/google/android/libraries/navigation/internal/agr/b;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/google/android/libraries/navigation/internal/ahc/bw;->e(Lcom/google/android/libraries/navigation/internal/agr/b;)V

    goto :goto_3

    :cond_a
    iget-object v3, v12, Lcom/google/android/libraries/navigation/internal/bf/bq;->D:Lcom/google/android/libraries/navigation/internal/aic/h;

    .line 41
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/qr/d;->a(Lcom/google/android/libraries/navigation/internal/aic/h;)Lcom/google/android/libraries/navigation/internal/qr/d;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_b
    if-eqz p1, :cond_d

    .line 42
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/bf/bf;->N()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->t:Lcom/google/android/libraries/navigation/internal/aid/it;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/aid/it;->b:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 43
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/libraries/navigation/internal/aid/hg;

    iget v10, v6, Lcom/google/android/libraries/navigation/internal/aid/hg;->b:I

    .line 44
    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/ahc/bw;->f(I)V

    iget-wide v10, v6, Lcom/google/android/libraries/navigation/internal/aid/hg;->c:J

    long-to-int v6, v10

    .line 45
    invoke-virtual {v8, v6}, Lcom/google/android/libraries/navigation/internal/ahc/bw;->a(I)V

    goto :goto_4

    .line 46
    :cond_c
    array-length v3, v7

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_5
    if-ge v6, v3, :cond_d

    aget-object v12, v7, v6

    iget v13, v12, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    add-int/2addr v11, v13

    iget-object v12, v12, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    .line 47
    invoke-static {v12}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v12

    long-to-int v12, v12

    add-int/2addr v10, v12

    .line 48
    invoke-virtual {v8, v11}, Lcom/google/android/libraries/navigation/internal/ahc/bw;->f(I)V

    invoke-virtual {v8, v10}, Lcom/google/android/libraries/navigation/internal/ahc/bw;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    if-eqz p2, :cond_2f

    new-instance v3, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 50
    array-length v6, v7

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v6, :cond_28

    aget-object v11, v7, v10

    .line 51
    sget-object v12, Lcom/google/android/libraries/navigation/internal/agu/ak;->k:Lcom/google/android/libraries/navigation/internal/agu/ak;

    .line 52
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v12

    check-cast v12, Lcom/google/android/libraries/navigation/internal/agu/z;

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->k:I

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 53
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_e

    .line 54
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_e
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/agu/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 55
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agu/ak;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    or-int/2addr v15, v2

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->b:I

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->i:I

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 56
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_f

    .line 57
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_f
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/agu/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 58
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agu/ak;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    or-int/lit8 v15, v15, 0x2

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->c:I

    iget v13, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->l:I

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 59
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_10

    .line 60
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_10
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/agu/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 61
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agu/ak;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    or-int/lit8 v15, v15, 0x4

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->d:I

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->n:Ljava/time/Duration;

    .line 62
    invoke-static {v13}, Lj$/time/DesugarDuration;->toSeconds(Ljava/time/Duration;)J

    move-result-wide v13

    long-to-int v13, v13

    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 63
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_11

    .line 64
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_11
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/agu/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 65
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agu/ak;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    or-int/lit8 v15, v15, 0x8

    iput v15, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->e:I

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->d:Lcom/google/android/libraries/navigation/internal/adx/l;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/adx/l;->F:I

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/agu/af;->a(I)I

    move-result v13

    if-nez v13, :cond_12

    new-instance v3, Ljava/util/ArrayList;

    .line 118
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_a

    .line 146
    :cond_12
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 66
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_13

    .line 67
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_13
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/agu/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 68
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agu/ak;

    add-int/lit8 v13, v13, -0x1

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->f:I

    iget v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    or-int/lit8 v13, v13, 0x10

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->f:Lcom/google/android/libraries/navigation/internal/aid/if;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/aid/if;->j:I

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/agu/aj;->a(I)I

    move-result v13

    if-nez v13, :cond_14

    new-instance v3, Ljava/util/ArrayList;

    .line 119
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_a

    :cond_14
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 69
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_15

    .line 70
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_15
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/agu/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 71
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agu/ak;

    add-int/lit8 v13, v13, -0x1

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->g:I

    iget v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    or-int/lit8 v13, v13, 0x20

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    iget-object v13, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->e:Lcom/google/android/libraries/navigation/internal/aid/id;

    iget v13, v13, Lcom/google/android/libraries/navigation/internal/aid/id;->d:I

    invoke-static {v13}, Lcom/google/android/libraries/navigation/internal/agu/ah;->a(I)I

    move-result v13

    if-nez v13, :cond_16

    new-instance v3, Ljava/util/ArrayList;

    .line 120
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_a

    :cond_16
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 72
    invoke-virtual {v14}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v14

    if-nez v14, :cond_17

    .line 73
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_17
    iget-object v14, v12, Lcom/google/android/libraries/navigation/internal/agu/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 74
    check-cast v14, Lcom/google/android/libraries/navigation/internal/agu/ak;

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->h:I

    iget v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    or-int/lit8 v13, v13, 0x40

    iput v13, v14, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    .line 75
    sget-object v13, Lcom/google/android/libraries/navigation/internal/agu/ad;->b:Lcom/google/android/libraries/navigation/internal/agu/ad;

    .line 76
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v13

    check-cast v13, Lcom/google/android/libraries/navigation/internal/agu/aa;

    iget-object v11, v11, Lcom/google/android/libraries/navigation/internal/bf/bq;->B:Ljava/util/List;

    .line 77
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_26

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/bf/ar;

    iget v15, v14, Lcom/google/android/libraries/navigation/internal/bf/ar;->b:I

    add-int/lit8 v16, v15, -0x1

    if-eqz v15, :cond_25

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/agu/ac;->a(I)I

    move-result v15

    if-nez v15, :cond_18

    new-instance v3, Ljava/util/ArrayList;

    .line 121
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_a

    :cond_18
    move/from16 v17, v2

    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 78
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_19

    .line 79
    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_19
    iget-object v2, v13, Lcom/google/android/libraries/navigation/internal/agu/aa;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 80
    check-cast v2, Lcom/google/android/libraries/navigation/internal/agu/ad;

    const/16 v18, 0x0

    iget-object v9, v2, Lcom/google/android/libraries/navigation/internal/agu/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    .line 81
    invoke-interface {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->a()Z

    move-result v19

    if-nez v19, :cond_1a

    .line 82
    invoke-static {v9}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->F(Lcom/google/android/libraries/navigation/internal/aiz/bq;)Lcom/google/android/libraries/navigation/internal/aiz/bq;

    move-result-object v9

    iput-object v9, v2, Lcom/google/android/libraries/navigation/internal/agu/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    :cond_1a
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/agu/ad;->a:Lcom/google/android/libraries/navigation/internal/aiz/bq;

    add-int/lit8 v15, v15, -0x1

    .line 83
    invoke-interface {v2, v15}, Lcom/google/android/libraries/navigation/internal/aiz/bq;->h(I)V

    .line 84
    sget-object v2, Lcom/google/android/libraries/navigation/internal/agu/w;->d:Lcom/google/android/libraries/navigation/internal/agu/w;

    .line 85
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agu/p;

    invoke-static/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/agu/r;->a(I)I

    move-result v9

    if-nez v9, :cond_1b

    new-instance v3, Ljava/util/ArrayList;

    .line 122
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    move-object/from16 v19, v1

    goto/16 :goto_b

    :cond_1b
    iget-object v15, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 86
    invoke-virtual {v15}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v15

    if-nez v15, :cond_1c

    .line 87
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1c
    iget-object v15, v2, Lcom/google/android/libraries/navigation/internal/agu/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 88
    check-cast v15, Lcom/google/android/libraries/navigation/internal/agu/w;

    add-int/lit8 v9, v9, -0x1

    iput v9, v15, Lcom/google/android/libraries/navigation/internal/agu/w;->b:I

    iget v9, v15, Lcom/google/android/libraries/navigation/internal/agu/w;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v15, Lcom/google/android/libraries/navigation/internal/agu/w;->a:I

    iget-object v9, v14, Lcom/google/android/libraries/navigation/internal/bf/ar;->a:Ljava/util/List;

    .line 89
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/google/android/libraries/navigation/internal/bf/at;

    iget-object v15, v14, Lcom/google/android/libraries/navigation/internal/bf/at;->a:Lcom/google/android/libraries/navigation/internal/aid/eb;

    iget v15, v15, Lcom/google/android/libraries/navigation/internal/aid/eb;->g:I

    invoke-static {v15}, Lcom/google/android/libraries/navigation/internal/agu/u;->a(I)I

    move-result v15

    if-nez v15, :cond_1d

    new-instance v3, Ljava/util/ArrayList;

    .line 123
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_8

    .line 90
    :cond_1d
    sget-object v16, Lcom/google/android/libraries/navigation/internal/agu/v;->d:Lcom/google/android/libraries/navigation/internal/agu/v;

    .line 91
    invoke-virtual/range {v16 .. v16}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v16

    move-object/from16 v19, v1

    move-object/from16 v1, v16

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agu/s;

    iget-boolean v14, v14, Lcom/google/android/libraries/navigation/internal/bf/at;->b:Z

    move/from16 v16, v4

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 92
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1e

    .line 93
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1e
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/agu/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 94
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agu/v;

    move/from16 v20, v6

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/agu/v;->a:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/agu/v;->a:I

    iput-boolean v14, v4, Lcom/google/android/libraries/navigation/internal/agu/v;->c:Z

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 95
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_1f

    .line 96
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_1f
    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/agu/s;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 97
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agu/v;

    add-int/lit8 v15, v15, -0x1

    iput v15, v4, Lcom/google/android/libraries/navigation/internal/agu/v;->b:I

    iget v6, v4, Lcom/google/android/libraries/navigation/internal/agu/v;->a:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v4, Lcom/google/android/libraries/navigation/internal/agu/v;->a:I

    .line 98
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agu/v;

    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 99
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_20

    .line 100
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_20
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/agu/p;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 101
    check-cast v4, Lcom/google/android/libraries/navigation/internal/agu/w;

    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lcom/google/android/libraries/navigation/internal/agu/w;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 103
    invoke-interface {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v14

    if-nez v14, :cond_21

    .line 104
    invoke-static {v6}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v6

    iput-object v6, v4, Lcom/google/android/libraries/navigation/internal/agu/w;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_21
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/agu/w;->c:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 105
    invoke-interface {v4, v1}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    move-object/from16 v1, v19

    move/from16 v6, v20

    goto/16 :goto_9

    :cond_22
    move-object/from16 v19, v1

    move/from16 v16, v4

    move/from16 v20, v6

    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 106
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_23

    .line 107
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_23
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/agu/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 108
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agu/ak;

    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agu/w;

    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcom/google/android/libraries/navigation/internal/agu/ak;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 110
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_24

    .line 111
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v1, Lcom/google/android/libraries/navigation/internal/agu/ak;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_24
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/agu/ak;->j:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 112
    invoke-interface {v1, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    move/from16 v4, v16

    move/from16 v2, v17

    move-object/from16 v1, v19

    move/from16 v6, v20

    goto/16 :goto_7

    :cond_25
    const/16 v18, 0x0

    .line 152
    throw v18

    :cond_26
    move-object/from16 v19, v1

    move/from16 v17, v2

    move/from16 v16, v4

    move/from16 v20, v6

    const/16 v18, 0x0

    .line 112
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 113
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_27

    .line 114
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_27
    iget-object v1, v12, Lcom/google/android/libraries/navigation/internal/agu/z;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 115
    check-cast v1, Lcom/google/android/libraries/navigation/internal/agu/ak;

    invoke-virtual {v13}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agu/ad;

    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/google/android/libraries/navigation/internal/agu/ak;->i:Lcom/google/android/libraries/navigation/internal/agu/ad;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/agu/ak;->a:I

    .line 117
    invoke-virtual {v12}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agu/ak;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, v16

    move/from16 v2, v17

    move-object/from16 v1, v19

    move/from16 v6, v20

    goto/16 :goto_6

    :cond_28
    :goto_a
    move-object/from16 v19, v1

    move/from16 v17, v2

    :goto_b
    move/from16 v16, v4

    .line 124
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/agu/ak;

    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 125
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_29

    .line 126
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_29
    iget-object v3, v8, Lcom/google/android/libraries/navigation/internal/ahc/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 127
    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/bx;

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/bx;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 129
    invoke-interface {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->a()Z

    move-result v6

    if-nez v6, :cond_2a

    .line 130
    invoke-static {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->I(Lcom/google/android/libraries/navigation/internal/aiz/bz;)Lcom/google/android/libraries/navigation/internal/aiz/bz;

    move-result-object v4

    iput-object v4, v3, Lcom/google/android/libraries/navigation/internal/ahc/bx;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    :cond_2a
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/ahc/bx;->f:Lcom/google/android/libraries/navigation/internal/aiz/bz;

    .line 131
    invoke-interface {v3, v2}, Lcom/google/android/libraries/navigation/internal/aiz/bz;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 132
    :cond_2b
    sget-object v1, Lcom/google/android/libraries/navigation/internal/agu/y;->c:Lcom/google/android/libraries/navigation/internal/agu/y;

    .line 133
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->t()Lcom/google/android/libraries/navigation/internal/aiz/bb;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agu/x;

    iget-object v2, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->P:Lcom/google/android/libraries/navigation/internal/ake/mm;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/ake/mm;->g:Lcom/google/android/libraries/navigation/internal/aid/by;

    if-nez v2, :cond_2c

    .line 134
    sget-object v2, Lcom/google/android/libraries/navigation/internal/aid/by;->j:Lcom/google/android/libraries/navigation/internal/aid/by;

    :cond_2c
    iget-boolean v2, v2, Lcom/google/android/libraries/navigation/internal/aid/by;->i:Z

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 135
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v3

    if-nez v3, :cond_2d

    .line 136
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2d
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/agu/x;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 137
    check-cast v3, Lcom/google/android/libraries/navigation/internal/agu/y;

    iget v4, v3, Lcom/google/android/libraries/navigation/internal/agu/y;->a:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lcom/google/android/libraries/navigation/internal/agu/y;->a:I

    iput-boolean v2, v3, Lcom/google/android/libraries/navigation/internal/agu/y;->b:Z

    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 138
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v2

    if-nez v2, :cond_2e

    .line 139
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_2e
    iget-object v2, v8, Lcom/google/android/libraries/navigation/internal/ahc/bw;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 140
    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahc/bx;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/agu/y;

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/google/android/libraries/navigation/internal/ahc/bx;->g:Lcom/google/android/libraries/navigation/internal/agu/y;

    iget v1, v2, Lcom/google/android/libraries/navigation/internal/ahc/bx;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lcom/google/android/libraries/navigation/internal/ahc/bx;->a:I

    goto :goto_d

    :cond_2f
    move-object/from16 v19, v1

    move/from16 v17, v2

    move/from16 v16, v4

    :goto_d
    iget-wide v1, v5, Lcom/google/android/libraries/navigation/internal/bf/bf;->Z:J

    .line 142
    invoke-virtual {v8}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/ahc/bx;

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 144
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v4

    if-nez v4, :cond_30

    .line 145
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    :cond_30
    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ahc/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 146
    check-cast v4, Lcom/google/android/libraries/navigation/internal/ahc/bv;

    iget-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/bv;->d:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    iget-boolean v6, v5, Lcom/google/android/libraries/navigation/internal/aiz/cs;->a:Z

    if-nez v6, :cond_31

    .line 147
    invoke-virtual {v5}, Lcom/google/android/libraries/navigation/internal/aiz/cs;->a()Lcom/google/android/libraries/navigation/internal/aiz/cs;

    move-result-object v5

    iput-object v5, v4, Lcom/google/android/libraries/navigation/internal/ahc/bv;->d:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    :cond_31
    iget-object v4, v4, Lcom/google/android/libraries/navigation/internal/ahc/bv;->d:Lcom/google/android/libraries/navigation/internal/aiz/cs;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 146
    invoke-interface {v4, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v16

    move/from16 v2, v17

    move-object/from16 v1, v19

    goto/16 :goto_0

    .line 117
    :cond_32
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/aiz/bb;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 148
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/aiz/bi;->n()Z

    move-result v1

    if-nez v1, :cond_33

    .line 149
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->r()V

    .line 152
    :cond_33
    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/bt;->b:Lcom/google/android/libraries/navigation/internal/aiz/bi;

    .line 150
    check-cast v1, Lcom/google/android/libraries/navigation/internal/ahc/bv;

    iget v2, v1, Lcom/google/android/libraries/navigation/internal/ahc/bv;->a:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lcom/google/android/libraries/navigation/internal/ahc/bv;->a:I

    iput v4, v1, Lcom/google/android/libraries/navigation/internal/ahc/bv;->c:I

    .line 151
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/aiz/bb;->u()Lcom/google/android/libraries/navigation/internal/aiz/bi;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/bv;

    return-object v0
.end method

.method public static c(Lcom/google/android/libraries/navigation/internal/lr/b;Ljava/util/List;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move-object v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ahc/aq;

    iget v3, v2, Lcom/google/android/libraries/navigation/internal/ahc/aq;->a:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahc/as;->a(I)I

    move-result v3

    if-nez v3, :cond_1

    sget v3, Lcom/google/android/libraries/navigation/internal/ahc/as;->a:I

    :cond_1
    if-eqz v3, :cond_2

    add-int/lit8 v3, v3, -0x1

    packed-switch v3, :pswitch_data_0

    goto :goto_1

    .line 3
    :pswitch_0
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->x:Lcom/google/android/libraries/navigation/internal/lt/aa;

    goto :goto_1

    .line 2
    :pswitch_1
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->w:Lcom/google/android/libraries/navigation/internal/lt/aa;

    goto :goto_1

    .line 4
    :pswitch_2
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->y:Lcom/google/android/libraries/navigation/internal/lt/aa;

    goto :goto_1

    .line 5
    :pswitch_3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->q:Lcom/google/android/libraries/navigation/internal/lt/aa;

    goto :goto_1

    .line 6
    :pswitch_4
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->k:Lcom/google/android/libraries/navigation/internal/lt/aa;

    goto :goto_1

    .line 7
    :pswitch_5
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->j:Lcom/google/android/libraries/navigation/internal/lt/aa;

    goto :goto_1

    .line 8
    :pswitch_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/lt/aj;->l:Lcom/google/android/libraries/navigation/internal/lt/aa;

    :goto_1
    if-eqz v1, :cond_0

    .line 9
    invoke-interface {p0, v1}, Lcom/google/android/libraries/navigation/internal/lr/b;->e(Lcom/google/android/libraries/navigation/internal/lt/ac;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/lq/ak;

    iget v4, v2, Lcom/google/android/libraries/navigation/internal/ahc/aq;->b:I

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/ahc/aq;->c:I

    int-to-long v5, v2

    .line 10
    invoke-virtual {v3, v4, v5, v6}, Lcom/google/android/libraries/navigation/internal/lq/ak;->c(IJ)V

    goto :goto_0

    .line 11
    :cond_2
    throw v0

    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static d(Lcom/google/android/libraries/navigation/internal/ie/e;Ljava/util/List;Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;J)V
    .locals 5

    .line 1
    invoke-virtual {p2}, Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;->object2LongEntrySet()Lit/unimi/dsi/fastutil/objects/Object2LongMap$FastEntrySet;

    move-result-object v0

    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/Object2LongMap$FastEntrySet;->fastIterator()Lit/unimi/dsi/fastutil/objects/ObjectIterator;

    move-result-object v0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 3
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry;

    invoke-interface {v1}, Lit/unimi/dsi/fastutil/objects/Object2LongMap$Entry;->getLongValue()J

    move-result-wide v1

    cmp-long v1, v1, p3

    if-gez v1, :cond_0

    .line 4
    invoke-interface {v0}, Lit/unimi/dsi/fastutil/objects/ObjectIterator;->remove()V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/ahc/l;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/l;->b:Ljava/lang/String;

    .line 6
    invoke-virtual {p2, v1}, Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/l;->c:I

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/ahc/j;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    sget v1, Lcom/google/android/libraries/navigation/internal/ahc/j;->a:I

    :cond_3
    const/4 v2, 0x0

    if-eqz v1, :cond_9

    add-int/lit8 v1, v1, -0x1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_8

    const/4 v3, 0x2

    if-eq v1, v3, :cond_7

    const/4 v3, 0x3

    if-eq v1, v3, :cond_6

    sget-object v1, Lcom/google/android/apps/gmm/location/navigation/x;->a:Lcom/google/android/libraries/navigation/internal/acf/j;

    .line 7
    sget-object v3, Lcom/google/android/libraries/navigation/internal/yv/a;->a:Lcom/google/android/libraries/navigation/internal/yv/a;

    invoke-virtual {v1, v3}, Lcom/google/android/libraries/navigation/internal/acf/j;->e(Ljava/util/logging/Level;)Lcom/google/android/libraries/navigation/internal/acf/h;

    move-result-object v1

    const/16 v3, 0x117

    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/acf/h;->H(I)Lcom/google/android/libraries/navigation/internal/acf/z;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/acf/h;

    iget v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/l;->c:I

    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/ahc/j;->a(I)I

    move-result v3

    if-nez v3, :cond_4

    sget v3, Lcom/google/android/libraries/navigation/internal/ahc/j;->a:I

    :cond_4
    add-int/lit8 v4, v3, -0x1

    if-eqz v3, :cond_5

    const-string v2, "Debug toast raised with invalid audience %d"

    invoke-interface {v1, v2, v4}, Lcom/google/android/libraries/navigation/internal/acf/h;->z(Ljava/lang/String;I)V

    sget-object v1, Lcom/google/android/libraries/navigation/internal/id/a;->a:Lcom/google/android/libraries/navigation/internal/id/a;

    goto :goto_2

    .line 11
    :cond_5
    throw v2

    .line 9
    :cond_6
    sget-object v1, Lcom/google/android/libraries/navigation/internal/id/a;->c:Lcom/google/android/libraries/navigation/internal/id/a;

    goto :goto_2

    :cond_7
    sget-object v1, Lcom/google/android/libraries/navigation/internal/id/a;->b:Lcom/google/android/libraries/navigation/internal/id/a;

    goto :goto_2

    :cond_8
    sget-object v1, Lcom/google/android/libraries/navigation/internal/id/a;->a:Lcom/google/android/libraries/navigation/internal/id/a;

    .line 7
    :goto_2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/id/b;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ahc/l;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lcom/google/android/libraries/navigation/internal/id/b;-><init>(Ljava/lang/String;Lcom/google/android/libraries/navigation/internal/id/a;)V

    .line 8
    invoke-interface {p0, v2}, Lcom/google/android/libraries/navigation/internal/ie/e;->b(Lcom/google/android/libraries/navigation/internal/ig/a;)V

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/l;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ahc/l;->d:I

    if-lez v1, :cond_2

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ahc/l;->b:Ljava/lang/String;

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    add-long/2addr v1, p3

    .line 9
    invoke-virtual {p2, v0, v1, v2}, Lit/unimi/dsi/fastutil/objects/Object2LongArrayMap;->put(Ljava/lang/Object;J)J

    goto :goto_1

    .line 10
    :cond_9
    throw v2

    :cond_a
    return-void
.end method
