.class final Lcom/google/android/libraries/navigation/internal/ri/a;
.super Lcom/google/android/libraries/navigation/internal/ri/f;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ph/n;

.field private b:Lcom/google/android/libraries/navigation/internal/ri/q;

.field private c:Lcom/google/android/libraries/navigation/internal/ri/s;

.field private d:I

.field private e:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ri/f;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ri/g;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/ri/f;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/b;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/b;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/ri/b;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/ri/b;->d:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->d:I

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ri/b;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->f:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/ri/g;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    if-eqz v5, :cond_0

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-eqz v7, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/ri/b;

    iget v6, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->d:I

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/ri/b;-><init>(Lcom/google/android/libraries/navigation/internal/ph/n;Lcom/google/android/libraries/navigation/internal/ri/q;Lcom/google/android/libraries/navigation/internal/ri/s;ILcom/google/android/libraries/navigation/internal/acd/es;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/ph/n;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->a:Lcom/google/android/libraries/navigation/internal/ph/n;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ri/q;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->b:Lcom/google/android/libraries/navigation/internal/ri/q;

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->d:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->f:B

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->e:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void
.end method

.method public final f(Lcom/google/android/libraries/navigation/internal/ri/s;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ri/a;->c:Lcom/google/android/libraries/navigation/internal/ri/s;

    return-void
.end method
