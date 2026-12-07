.class public final Lcom/google/android/libraries/navigation/internal/acb/aj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/libraries/navigation/internal/acb/ai;

.field private c:Lcom/google/android/libraries/navigation/internal/acb/ai;

.field private d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/ai;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acb/ai;-><init>()V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/ai;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->c:Lcom/google/android/libraries/navigation/internal/acb/ai;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->d:Z

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->a:Ljava/lang/String;

    return-void
.end method

.method private final i()Lcom/google/android/libraries/navigation/internal/acb/ai;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/ai;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acb/ai;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->c:Lcom/google/android/libraries/navigation/internal/acb/ai;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acb/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/ai;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->c:Lcom/google/android/libraries/navigation/internal/acb/ai;

    return-object v0
.end method

.method private final j(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acb/ah;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acb/ah;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->c:Lcom/google/android/libraries/navigation/internal/acb/ai;

    iput-object v0, v1, Lcom/google/android/libraries/navigation/internal/acb/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/ai;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->c:Lcom/google/android/libraries/navigation/internal/acb/ai;

    iput-object p2, v0, Lcom/google/android/libraries/navigation/internal/acb/ah;->b:Ljava/lang/Object;

    iput-object p1, v0, Lcom/google/android/libraries/navigation/internal/acb/ah;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final b(Ljava/lang/String;D)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final c(Ljava/lang/String;F)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;I)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;J)Lcom/google/android/libraries/navigation/internal/acb/aj;
    .locals 0

    .line 1
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/acb/aj;->j(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->i()Lcom/google/android/libraries/navigation/internal/acb/ai;

    move-result-object p0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acb/ai;->b:Ljava/lang/Object;

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acb/aj;->i()Lcom/google/android/libraries/navigation/internal/acb/ai;

    move-result-object p0

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acb/ai;->b:Ljava/lang/Object;

    .line 2
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acb/ai;->a:Ljava/lang/String;

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->d:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->d:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/aj;->b:Lcom/google/android/libraries/navigation/internal/acb/ai;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/ai;

    const-string v2, ""

    :goto_0
    if-eqz p0, :cond_4

    instance-of v3, p0, Lcom/google/android/libraries/navigation/internal/acb/ah;

    iget-object v4, p0, Lcom/google/android/libraries/navigation/internal/acb/ai;->b:Ljava/lang/Object;

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    if-nez v0, :cond_3

    .line 2
    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/acb/ai;->a:Ljava/lang/String;

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 5
    invoke-static {v2}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v4, 0x1

    .line 6
    invoke-virtual {v1, v2, v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 4
    :cond_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 6
    :goto_1
    const-string v2, ", "

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acb/ai;->c:Lcom/google/android/libraries/navigation/internal/acb/ai;

    goto :goto_0

    :cond_4
    const/16 p0, 0x7d

    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
