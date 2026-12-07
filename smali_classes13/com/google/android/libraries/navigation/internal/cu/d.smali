.class public final Lcom/google/android/libraries/navigation/internal/cu/d;
.super Lcom/google/android/libraries/navigation/internal/cu/u;
.source "PG"


# instance fields
.field public a:Lcom/google/android/libraries/navigation/internal/ady/at;

.field private b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:Lcom/google/android/libraries/navigation/internal/cu/j;

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cu/u;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/cu/v;)V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/cu/u;-><init>()V

    check-cast p1, Lcom/google/android/libraries/navigation/internal/cu/e;

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/cu/e;->a:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->b:I

    iget v0, p1, Lcom/google/android/libraries/navigation/internal/cu/e;->b:I

    iput v0, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->c:I

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cu/e;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/cu/e;->d:Lcom/google/android/libraries/navigation/internal/cu/j;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/cu/e;->e:Lcom/google/android/libraries/navigation/internal/ady/at;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->a:Lcom/google/android/libraries/navigation/internal/ady/at;

    const/4 p1, 0x3

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->f:B

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/cu/v;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->f:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->d:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/google/android/libraries/navigation/internal/cu/e;

    iget v3, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->b:I

    iget v4, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->c:I

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->a:Lcom/google/android/libraries/navigation/internal/ady/at;

    invoke-direct/range {v2 .. v7}, Lcom/google/android/libraries/navigation/internal/cu/e;-><init>(IILjava/lang/String;Lcom/google/android/libraries/navigation/internal/cu/j;Lcom/google/android/libraries/navigation/internal/ady/at;)V

    return-object v2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/cu/j;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->e:Lcom/google/android/libraries/navigation/internal/cu/j;

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->d:Ljava/lang/String;

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->c:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->f:B

    return-void
.end method

.method public final e(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->b:I

    iget-byte p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->f:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/google/android/libraries/navigation/internal/cu/d;->f:B

    return-void
.end method
