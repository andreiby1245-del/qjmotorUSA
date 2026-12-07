.class public Lcom/google/android/libraries/navigation/internal/abt/aa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lcom/google/android/libraries/navigation/internal/abt/y;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/abt/aa;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final d:Landroidx/collection/SimpleArrayMap;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abt/y;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/abt/y;-><init>()V

    sput-object v0, Lcom/google/android/libraries/navigation/internal/abt/aa;->c:Lcom/google/android/libraries/navigation/internal/abt/y;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abt/aa;Landroidx/collection/SimpleArrayMap;)V
    .locals 1
    .param p1    # Lcom/google/android/libraries/navigation/internal/abt/aa;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->e:Z

    if-eqz p1, :cond_0

    iget-boolean v0, p1, Lcom/google/android/libraries/navigation/internal/abt/aa;->e:Z

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acb/ap;->a(Z)V

    :cond_0
    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->d:Landroidx/collection/SimpleArrayMap;

    return-void
.end method

.method static a(Lcom/google/android/libraries/navigation/internal/abt/aa;Lcom/google/android/libraries/navigation/internal/abt/aa;)Lcom/google/android/libraries/navigation/internal/abt/aa;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abt/aa;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/libraries/navigation/internal/abt/aa;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p0

    .line 3
    :cond_1
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/fv;->j(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 5
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/z;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    return-object p0

    .line 6
    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 7
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/abt/aa;

    return-object p0

    .line 8
    :cond_3
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/abt/aa;

    .line 9
    :cond_4
    iget-object v4, v3, Lcom/google/android/libraries/navigation/internal/abt/aa;->d:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v4}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v4

    add-int/2addr v2, v4

    .line 10
    iget-object v3, v3, Lcom/google/android/libraries/navigation/internal/abt/aa;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    if-nez v3, :cond_4

    goto :goto_0

    :cond_5
    if-nez v2, :cond_6

    .line 11
    sget-object p0, Lcom/google/android/libraries/navigation/internal/abt/z;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    return-object p0

    .line 12
    :cond_6
    new-instance p1, Landroidx/collection/SimpleArrayMap;

    invoke-direct {p1, v2}, Landroidx/collection/SimpleArrayMap;-><init>(I)V

    .line 13
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/abt/aa;

    :cond_7
    move v3, v1

    .line 14
    :goto_2
    iget-object v4, v2, Lcom/google/android/libraries/navigation/internal/abt/aa;->d:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v4}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v5

    if-ge v3, v5, :cond_9

    .line 15
    invoke-virtual {v4, v3}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/libraries/navigation/internal/abt/y;

    invoke-virtual {v4, v3}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p1, v5, v6}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_8

    move v5, v0

    goto :goto_3

    :cond_8
    move v5, v1

    .line 16
    :goto_3
    invoke-virtual {v4, v3}, Landroidx/collection/SimpleArrayMap;->keyAt(I)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "Duplicate bindings: %s"

    .line 17
    invoke-static {v5, v6, v4}, Lcom/google/android/libraries/navigation/internal/acb/ap;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 18
    :cond_9
    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/abt/aa;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    if-nez v2, :cond_7

    goto :goto_1

    .line 19
    :cond_a
    new-instance p0, Lcom/google/android/libraries/navigation/internal/abt/z;

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0, v0, p1}, Lcom/google/android/libraries/navigation/internal/abt/z;-><init>(Lcom/google/android/libraries/navigation/internal/abt/aa;Landroidx/collection/SimpleArrayMap;)V

    .line 19
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/abt/aa;->b()Lcom/google/android/libraries/navigation/internal/abt/aa;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final b()Lcom/google/android/libraries/navigation/internal/abt/aa;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->e:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->e:Z

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->d:Landroidx/collection/SimpleArrayMap;

    .line 2
    invoke-virtual {v1}, Landroidx/collection/SimpleArrayMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    return-object p0

    .line 1
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already frozen"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/libraries/navigation/internal/abt/z;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method final d(Lcom/google/android/libraries/navigation/internal/abt/y;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->d:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/SimpleArrayMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/abt/aa;->d(Lcom/google/android/libraries/navigation/internal/abt/y;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    return v0

    :cond_1
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SpanExtras<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, Lcom/google/android/libraries/navigation/internal/abt/aa;->d:Landroidx/collection/SimpleArrayMap;

    .line 2
    invoke-virtual {v3}, Landroidx/collection/SimpleArrayMap;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abt/aa;->d:Landroidx/collection/SimpleArrayMap;

    .line 3
    invoke-virtual {v3, v2}, Landroidx/collection/SimpleArrayMap;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "], "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    iget-object v1, v1, Lcom/google/android/libraries/navigation/internal/abt/aa;->a:Lcom/google/android/libraries/navigation/internal/abt/aa;

    goto :goto_0

    :cond_1
    const-string p0, ">"

    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
