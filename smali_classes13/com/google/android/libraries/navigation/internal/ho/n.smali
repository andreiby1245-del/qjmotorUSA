.class final Lcom/google/android/libraries/navigation/internal/ho/n;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/ake/fs;

.field final b:Z

.field final c:Z

.field final d:Lcom/google/android/libraries/navigation/internal/ake/fu;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/ake/fs;ZZLcom/google/android/libraries/navigation/internal/ake/fu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iput-boolean p2, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->b:Z

    iput-boolean p3, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->c:Z

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/google/android/libraries/navigation/internal/ho/n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/libraries/navigation/internal/ho/n;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    .line 2
    iget-object v3, p1, Lcom/google/android/libraries/navigation/internal/ho/n;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->b:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ho/n;->b:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->c:Z

    iget-boolean v3, p1, Lcom/google/android/libraries/navigation/internal/ho/n;->c:Z

    if-ne v1, v3, :cond_2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/ho/n;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->a:Lcom/google/android/libraries/navigation/internal/ake/fs;

    iget-boolean v1, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v2, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/ho/n;->d:Lcom/google/android/libraries/navigation/internal/ake/fu;

    filled-new-array {v0, v1, v2, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
