.class final Lcom/google/android/libraries/navigation/internal/xc/m;
.super Lcom/google/android/libraries/navigation/internal/xc/i;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/xc/l;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Lcom/google/android/libraries/navigation/internal/xc/p;

.field private f:I

.field private g:Z

.field private h:Lcom/google/android/libraries/navigation/internal/xc/h;

.field private i:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/xc/i;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/xc/j;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    const/16 v1, 0x1f

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    if-eqz v3, :cond_0

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->e:Lcom/google/android/libraries/navigation/internal/xc/p;

    if-eqz v7, :cond_0

    iget-object v10, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->h:Lcom/google/android/libraries/navigation/internal/xc/h;

    if-eqz v10, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/xc/n;

    iget-boolean v4, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->b:Z

    iget-boolean v5, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->c:Z

    iget-boolean v6, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->d:Z

    iget v8, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->f:I

    iget-boolean v9, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->g:Z

    invoke-direct/range {v2 .. v10}, Lcom/google/android/libraries/navigation/internal/xc/n;-><init>(Lcom/google/android/libraries/navigation/internal/xc/l;ZZZLcom/google/android/libraries/navigation/internal/xc/p;IZLcom/google/android/libraries/navigation/internal/xc/h;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->d:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->c:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    return-void
.end method

.method public final d(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->b:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/xc/l;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->a:Lcom/google/android/libraries/navigation/internal/xc/l;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/xc/h;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->h:Lcom/google/android/libraries/navigation/internal/xc/h;

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->g:Z

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/xc/p;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->e:Lcom/google/android/libraries/navigation/internal/xc/p;

    return-void
.end method

.method public final i(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->f:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/xc/m;->i:B

    return-void
.end method
