.class final Lcom/google/android/libraries/navigation/internal/ot/a;
.super Lcom/google/android/libraries/navigation/internal/ot/t;
.source "PG"


# instance fields
.field public a:Z

.field public b:Lcom/google/android/libraries/navigation/internal/ot/u;

.field public c:Lcom/google/android/libraries/navigation/internal/acd/es;

.field public d:S

.field private e:Lcom/google/android/libraries/navigation/internal/ow/r;

.field private f:Lcom/google/android/libraries/navigation/internal/ot/ab;

.field private g:J

.field private h:J

.field private final i:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private j:I

.field private k:I

.field private l:I

.field private m:I

.field private n:I

.field private final o:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private final p:Lcom/google/android/libraries/navigation/internal/acb/al;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ot/t;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->o:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->p:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ot/v;
    .locals 20

    move-object/from16 v0, p0

    .line 1
    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    const/16 v2, 0x7ff

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->e:Lcom/google/android/libraries/navigation/internal/ow/r;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->f:Lcom/google/android/libraries/navigation/internal/ot/ab;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->b:Lcom/google/android/libraries/navigation/internal/ot/u;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v1, :cond_0

    .line 2
    new-instance v2, Lcom/google/android/libraries/navigation/internal/ot/g;

    iget-object v3, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->e:Lcom/google/android/libraries/navigation/internal/ow/r;

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->f:Lcom/google/android/libraries/navigation/internal/ot/ab;

    iget-wide v5, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->g:J

    iget-wide v7, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->h:J

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->j:I

    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->a:Z

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->b:Lcom/google/android/libraries/navigation/internal/ot/u;

    iget v13, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->k:I

    iget v14, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->l:I

    iget-object v15, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->c:Lcom/google/android/libraries/navigation/internal/acd/es;

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->m:I

    move/from16 v16, v1

    iget v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->n:I

    move/from16 v17, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->o:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/ot/a;->p:Lcom/google/android/libraries/navigation/internal/acb/al;

    move-object/from16 v19, v0

    move-object/from16 v18, v1

    invoke-direct/range {v2 .. v19}, Lcom/google/android/libraries/navigation/internal/ot/g;-><init>(Lcom/google/android/libraries/navigation/internal/ow/r;Lcom/google/android/libraries/navigation/internal/ot/ab;JJLcom/google/android/libraries/navigation/internal/acb/al;IZLcom/google/android/libraries/navigation/internal/ot/u;IILcom/google/android/libraries/navigation/internal/acd/es;IILcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;)V

    return-object v2

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->g:J

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    return-void
.end method

.method public final c(J)V
    .locals 0

    iput-wide p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->h:J

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->k:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->m:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->n:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit16 p1, p1, 0x400

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->l:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    return-void
.end method

.method public final h(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->j:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->d:S

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/ot/ab;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->f:Lcom/google/android/libraries/navigation/internal/ot/ab;

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/ow/r;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ot/a;->e:Lcom/google/android/libraries/navigation/internal/ow/r;

    return-void
.end method
