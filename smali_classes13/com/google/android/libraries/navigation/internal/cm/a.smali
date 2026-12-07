.class public final Lcom/google/android/libraries/navigation/internal/cm/a;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/cm/l;

.field public b:S

.field private c:Lcom/google/android/libraries/navigation/internal/ail/an;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/google/android/libraries/navigation/internal/ow/ad;

.field private h:Ljava/util/List;

.field private i:Z

.field private j:Ljava/util/List;

.field private k:Ljava/util/List;

.field private l:Ljava/util/List;

.field private m:Ljava/util/List;

.field private n:I

.field private o:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/cm/bm;
    .locals 19

    move-object/from16 v0, p0

    .line 1
    iget-short v1, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    not-int v1, v1

    and-int/lit8 v2, v1, 0x21

    if-nez v2, :cond_0

    iget-object v4, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-boolean v5, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->d:Z

    iget-boolean v6, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->e:Z

    iget-boolean v7, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->f:Z

    iget-object v8, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->g:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-object v9, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->h:Ljava/util/List;

    iget-boolean v10, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->i:Z

    iget-object v11, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->j:Ljava/util/List;

    iget-object v12, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->k:Ljava/util/List;

    iget-object v13, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->l:Ljava/util/List;

    iget-object v14, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->m:Ljava/util/List;

    iget v15, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->n:I

    iget v2, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->o:F

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/cm/a;->a:Lcom/google/android/libraries/navigation/internal/cm/l;

    and-int/lit16 v1, v1, 0x7fde

    new-instance v3, Lcom/google/android/libraries/navigation/internal/cm/bm;

    move-object/from16 v17, v0

    move/from16 v18, v1

    move/from16 v16, v2

    .line 2
    invoke-direct/range {v3 .. v18}, Lcom/google/android/libraries/navigation/internal/cm/bm;-><init>(Lcom/google/android/libraries/navigation/internal/ail/an;ZZZLcom/google/android/libraries/navigation/internal/ow/ad;Ljava/util/List;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IFLcom/google/android/libraries/navigation/internal/cm/l;I)V

    return-object v3

    .line 1
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->o:F

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit16 p1, p1, 0x2000

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->i:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final d()V
    .locals 1

    iget-short v0, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit8 v0, v0, 0x4

    int-to-short v0, v0

    iput-short v0, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->d:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->f:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->e:Z

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ow/ad;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->g:Lcom/google/android/libraries/navigation/internal/ow/ad;

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->l:Ljava/util/List;

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit16 p1, p1, 0x400

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->k:Ljava/util/List;

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->m:Ljava/util/List;

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit16 p1, p1, 0x800

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->j:Ljava/util/List;

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final m(Lcom/google/android/libraries/navigation/internal/ail/an;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->c:Lcom/google/android/libraries/navigation/internal/ail/an;

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final n(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->h:Ljava/util/List;

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method

.method public final o(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->n:I

    iget-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    or-int/lit16 p1, p1, 0x1000

    int-to-short p1, p1

    iput-short p1, p0, Lcom/google/android/libraries/navigation/internal/cm/a;->b:S

    return-void
.end method
