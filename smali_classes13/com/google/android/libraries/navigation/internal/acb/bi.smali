.class final Lcom/google/android/libraries/navigation/internal/acb/bi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/bi;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method final a()Lcom/google/android/libraries/navigation/internal/acb/bj;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/bj;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/bi;->a:Ljava/util/Set;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acb/bj;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/bi;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final c(II)V
    .locals 2

    :goto_0
    if-gt p1, p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/bi;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/acb/bj;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/acb/bj;->b:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acb/bi;->a:Ljava/util/Set;

    .line 2
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
