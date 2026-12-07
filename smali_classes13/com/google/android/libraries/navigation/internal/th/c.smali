.class final Lcom/google/android/libraries/navigation/internal/th/c;
.super Lcom/google/android/libraries/navigation/internal/th/g;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/acd/en;

.field private b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/th/g;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/en;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    goto :goto_0

    .line 3
    :cond_0
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/th/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->j(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 2
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/th/h;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/th/c;->c:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/th/c;->d:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/th/c;->e:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/th/c;->f:Ljava/lang/String;

    if-eqz v6, :cond_2

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/th/d;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/th/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct/range {v1 .. v6}, Lcom/google/android/libraries/navigation/internal/th/d;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/th/c;->f:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/th/c;->e:Ljava/lang/String;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/th/c;->d:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/th/c;->c:Ljava/lang/String;

    return-void
.end method

.method public final g(Lcom/google/android/libraries/navigation/internal/acd/es;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/th/c;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-nez v0, :cond_0

    .line 2
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/th/c;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    return-void

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
