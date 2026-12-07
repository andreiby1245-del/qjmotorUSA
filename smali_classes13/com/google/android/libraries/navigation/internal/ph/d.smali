.class public final Lcom/google/android/libraries/navigation/internal/ph/d;
.super Lcom/google/android/libraries/navigation/internal/ph/as;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

.field private c:Lcom/google/android/libraries/navigation/internal/ph/ar;

.field private d:Lcom/google/android/libraries/navigation/internal/ahq/go;

.field private e:Z

.field private f:I

.field private g:Lcom/google/android/libraries/navigation/internal/ph/au;

.field private h:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private i:Lcom/google/android/libraries/navigation/internal/acb/al;

.field private j:Z

.field private k:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/as;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ph/at;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ph/as;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/acb/a;->a:Lcom/google/android/libraries/navigation/internal/acb/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ph/e;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->a:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->b:Lcom/google/android/libraries/navigation/internal/ph/ar;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->c:Lcom/google/android/libraries/navigation/internal/ph/ar;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->c:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->d:Lcom/google/android/libraries/navigation/internal/ahq/go;

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->d:Z

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->e:Z

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->e:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->f:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->f:Lcom/google/android/libraries/navigation/internal/ph/au;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->g:Lcom/google/android/libraries/navigation/internal/ph/au;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->g:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-boolean p1, p1, Lcom/google/android/libraries/navigation/internal/ph/e;->j:Z

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->j:Z

    const/4 p1, 0x7

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->k:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ahq/ev;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/ph/at;
    .locals 13

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->k:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->c:Lcom/google/android/libraries/navigation/internal/ph/ar;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->d:Lcom/google/android/libraries/navigation/internal/ahq/go;

    if-eqz v5, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->g:Lcom/google/android/libraries/navigation/internal/ph/au;

    if-eqz v8, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ph/e;

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->e:Z

    iget v7, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->f:I

    iget-object v9, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object v11, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->a:Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-boolean v12, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->j:Z

    invoke-direct/range {v2 .. v12}, Lcom/google/android/libraries/navigation/internal/ph/e;-><init>(Lcom/google/android/libraries/navigation/internal/ahq/ev;Lcom/google/android/libraries/navigation/internal/ph/ar;Lcom/google/android/libraries/navigation/internal/ahq/go;ZILcom/google/android/libraries/navigation/internal/ph/au;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Lcom/google/android/libraries/navigation/internal/acb/al;Z)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->j:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->k:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->k:B

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->f:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->k:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->k:B

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->e:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->k:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->k:B

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->i:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/ph/ar;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->c:Lcom/google/android/libraries/navigation/internal/ph/ar;

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/ahq/go;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->d:Lcom/google/android/libraries/navigation/internal/ahq/go;

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/acb/al;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->h:Lcom/google/android/libraries/navigation/internal/acb/al;

    return-void
.end method

.method public final j(Lcom/google/android/libraries/navigation/internal/ahq/ev;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->b:Lcom/google/android/libraries/navigation/internal/ahq/ev;

    return-void
.end method

.method public final k(Lcom/google/android/libraries/navigation/internal/ph/au;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ph/d;->g:Lcom/google/android/libraries/navigation/internal/ph/au;

    return-void
.end method
