.class final synthetic Lcom/google/android/libraries/navigation/internal/eu/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field private final synthetic a:Ljava/util/Set;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/eu/p;->a:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final synthetic test(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, Lcom/google/android/libraries/navigation/internal/agn/pp;

    .line 1
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->a:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pm;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez v0, :cond_2

    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_2
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pm;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_3
    and-int/2addr v0, v2

    if-eqz v0, :cond_5

    .line 4
    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->b:Lcom/google/android/libraries/navigation/internal/agn/pk;

    if-nez v0, :cond_4

    .line 2
    sget-object v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->d:Lcom/google/android/libraries/navigation/internal/agn/pk;

    :cond_4
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/agn/pk;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    .line 1
    :cond_5
    :goto_0
    iget v0, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->g:I

    if-eqz v0, :cond_8

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pp;->c:Lcom/google/android/libraries/navigation/internal/agn/pm;

    if-nez p1, :cond_6

    .line 3
    sget-object p1, Lcom/google/android/libraries/navigation/internal/agn/pm;->d:Lcom/google/android/libraries/navigation/internal/agn/pm;

    :cond_6
    iget p1, p1, Lcom/google/android/libraries/navigation/internal/agn/pm;->a:I

    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/aig/ai;->b(I)Lcom/google/android/libraries/navigation/internal/aig/ai;

    move-result-object p1

    if-nez p1, :cond_7

    sget-object p1, Lcom/google/android/libraries/navigation/internal/aig/ai;->a:Lcom/google/android/libraries/navigation/internal/aig/ai;

    :cond_7
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/eu/p;->a:Ljava/util/Set;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    return v2

    :cond_8
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
