.class final Lcom/google/android/libraries/navigation/internal/vo/c;
.super Lcom/google/android/libraries/navigation/internal/vo/n;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/ake/fu;

.field private b:Lcom/google/android/libraries/navigation/internal/acx/ar;

.field private c:Lcom/google/android/libraries/navigation/internal/acx/aq;

.field private d:Lcom/google/android/libraries/navigation/internal/qb/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/vo/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/vo/o;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->b:Lcom/google/android/libraries/navigation/internal/acx/ar;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->c:Lcom/google/android/libraries/navigation/internal/acx/aq;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->d:Lcom/google/android/libraries/navigation/internal/qb/i;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/google/android/libraries/navigation/internal/vo/d;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->b:Lcom/google/android/libraries/navigation/internal/acx/ar;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->c:Lcom/google/android/libraries/navigation/internal/acx/aq;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->d:Lcom/google/android/libraries/navigation/internal/qb/i;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/libraries/navigation/internal/vo/d;-><init>(Lcom/google/android/libraries/navigation/internal/ake/fu;Lcom/google/android/libraries/navigation/internal/acx/ar;Lcom/google/android/libraries/navigation/internal/acx/aq;Lcom/google/android/libraries/navigation/internal/qb/i;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(Lcom/google/android/libraries/navigation/internal/acx/ar;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->b:Lcom/google/android/libraries/navigation/internal/acx/ar;

    return-void
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/ake/fu;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->a:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-void
.end method

.method public final d(Lcom/google/android/libraries/navigation/internal/acx/aq;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->c:Lcom/google/android/libraries/navigation/internal/acx/aq;

    return-void
.end method

.method public final e(Lcom/google/android/libraries/navigation/internal/qb/i;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/vo/c;->d:Lcom/google/android/libraries/navigation/internal/qb/i;

    return-void
.end method
