.class public final Lcom/google/android/libraries/navigation/internal/lj/b;
.super Lcom/google/android/libraries/navigation/internal/lj/h;
.source "PG"


# instance fields
.field private a:Lcom/google/android/libraries/navigation/internal/acd/en;

.field private b:Lcom/google/android/libraries/navigation/internal/acd/es;

.field private c:Lcom/google/android/libraries/navigation/internal/acu/cn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/lj/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/libraries/navigation/internal/acd/en;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-nez v0, :cond_0

    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    :cond_0
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    return-object p0
.end method

.method public final b()Lcom/google/android/libraries/navigation/internal/lj/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->a:Lcom/google/android/libraries/navigation/internal/acd/en;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    if-nez v0, :cond_1

    .line 2
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    .line 3
    sget-object v0, Lcom/google/android/libraries/navigation/internal/acd/lt;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 1
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->c:Lcom/google/android/libraries/navigation/internal/acu/cn;

    if-eqz v0, :cond_2

    .line 4
    new-instance v1, Lcom/google/android/libraries/navigation/internal/lj/c;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->b:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v1, p0, v0}, Lcom/google/android/libraries/navigation/internal/lj/c;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/acu/cn;)V

    return-object v1

    .line 1
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final c(Lcom/google/android/libraries/navigation/internal/acu/cn;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/lj/b;->c:Lcom/google/android/libraries/navigation/internal/acu/cn;

    return-void
.end method
