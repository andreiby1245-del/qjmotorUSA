.class final Lcom/google/android/libraries/navigation/internal/we/q;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/we/u;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/we/u;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/q;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/q;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->n:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->n:Z

    iget-object p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/we/a;->a()V

    .line 2
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/u;->b()V

    .line 3
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    .line 4
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/we/a;->b()V

    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/q;->a:Lcom/google/android/libraries/navigation/internal/we/u;

    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->o:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->o:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/libraries/navigation/internal/we/u;->r:Z

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/we/u;->e:Lcom/google/android/libraries/navigation/internal/we/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/we/a;->c()V

    return-void
.end method
