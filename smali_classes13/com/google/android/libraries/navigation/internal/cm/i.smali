.class final Lcom/google/android/libraries/navigation/internal/cm/i;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private b:Ljava/lang/Object;

.field private c:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private d:Ljava/lang/Object;

.field private e:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private f:Ljava/lang/Object;

.field private g:Lcom/google/android/libraries/navigation/internal/acd/fa;

.field private h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/cm/di;
    .locals 9

    .line 1
    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->b:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->d:Ljava/lang/Object;

    if-eqz v4, :cond_0

    iget-object v5, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v5, :cond_0

    iget-object v6, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->f:Ljava/lang/Object;

    if-eqz v6, :cond_0

    iget-object v7, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    if-eqz v7, :cond_0

    iget-object v8, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->h:Ljava/lang/Object;

    if-eqz v8, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/j;

    invoke-direct/range {v0 .. v8}, Lcom/google/android/libraries/navigation/internal/cm/j;-><init>(Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/lang/Object;Lcom/google/android/libraries/navigation/internal/acd/fa;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->a:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->g:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->b:Ljava/lang/Object;

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->h:Ljava/lang/Object;

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->d:Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->f:Ljava/lang/Object;

    return-void
.end method

.method public final h(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->c:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method

.method public final i(Lcom/google/android/libraries/navigation/internal/acd/fa;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/i;->e:Lcom/google/android/libraries/navigation/internal/acd/fa;

    return-void
.end method
