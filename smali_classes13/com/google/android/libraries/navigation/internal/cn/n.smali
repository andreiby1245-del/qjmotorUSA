.class final Lcom/google/android/libraries/navigation/internal/cn/n;
.super Lcom/google/android/libraries/navigation/internal/cn/h;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lcom/google/android/libraries/navigation/internal/ph/av;

.field public c:Lcom/google/android/libraries/navigation/internal/pk/g;

.field public d:Lcom/google/android/libraries/navigation/internal/ph/av;

.field public e:Lcom/google/android/libraries/navigation/internal/pk/g;

.field public f:Lcom/google/android/libraries/navigation/internal/ph/av;

.field public g:Lcom/google/android/libraries/navigation/internal/pk/g;

.field public h:Ljava/lang/Integer;

.field public i:Z

.field public j:S

.field private k:Lcom/google/android/libraries/navigation/internal/cn/bj;

.field private l:Lcom/google/android/libraries/navigation/internal/cn/bi;

.field private m:Lcom/google/android/libraries/navigation/internal/cn/bk;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:I

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Z

.field private v:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cn/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/cn/i;
    .locals 25

    move-object/from16 v0, p0

    .line 1
    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    const/16 v2, 0x3ff

    if-ne v1, v2, :cond_0

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->k:Lcom/google/android/libraries/navigation/internal/cn/bj;

    if-eqz v4, :cond_0

    iget-object v5, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->l:Lcom/google/android/libraries/navigation/internal/cn/bi;

    if-eqz v5, :cond_0

    iget-object v6, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->m:Lcom/google/android/libraries/navigation/internal/cn/bk;

    if-eqz v6, :cond_0

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cn/o;

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->n:Z

    iget-boolean v8, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->o:Z

    iget v9, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->p:I

    iget v10, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->q:I

    iget-boolean v11, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->r:Z

    iget-boolean v12, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->s:Z

    iget-boolean v13, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->t:Z

    iget-boolean v14, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->u:Z

    iget-boolean v15, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->v:Z

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->b:Lcom/google/android/libraries/navigation/internal/ph/av;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->c:Lcom/google/android/libraries/navigation/internal/pk/g;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->d:Lcom/google/android/libraries/navigation/internal/ph/av;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->e:Lcom/google/android/libraries/navigation/internal/pk/g;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->f:Lcom/google/android/libraries/navigation/internal/ph/av;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->g:Lcom/google/android/libraries/navigation/internal/pk/g;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->h:Ljava/lang/Integer;

    iget-boolean v0, v0, Lcom/google/android/libraries/navigation/internal/cn/n;->i:Z

    move/from16 v24, v0

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v24}, Lcom/google/android/libraries/navigation/internal/cn/o;-><init>(Lcom/google/android/libraries/navigation/internal/cn/bj;Lcom/google/android/libraries/navigation/internal/cn/bi;Lcom/google/android/libraries/navigation/internal/cn/bk;ZZIIZZZZZLjava/lang/String;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/pk/g;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/pk/g;Ljava/lang/Integer;Z)V

    return-object v3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/cn/bi;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->l:Lcom/google/android/libraries/navigation/internal/cn/bi;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/cn/bk;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->m:Lcom/google/android/libraries/navigation/internal/cn/bk;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/cn/bj;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->k:Lcom/google/android/libraries/navigation/internal/cn/bj;

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->q:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->u:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->t:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->r:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->v:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->o:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->n:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->p:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->s:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cn/n;->j:S

    return-void
.end method
