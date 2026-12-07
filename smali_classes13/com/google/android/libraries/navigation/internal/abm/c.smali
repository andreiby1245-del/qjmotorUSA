.class public final Lcom/google/android/libraries/navigation/internal/abm/c;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final d:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final e:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/akl/k;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/libraries/navigation/internal/abb/g;

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->d:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v2, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v3, Lcom/google/android/libraries/navigation/internal/akl/n;

    .line 2
    invoke-virtual {v3}, Lcom/google/android/libraries/navigation/internal/akl/n;->b()Ljava/util/Set;

    move-result-object v3

    .line 1
    check-cast v2, Lcom/google/android/libraries/navigation/internal/acb/al;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abm/c;->e:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/acb/al;

    new-instance v4, Lcom/google/android/libraries/navigation/internal/abk/r;

    .line 3
    invoke-direct {v4}, Lcom/google/android/libraries/navigation/internal/abk/r;-><init>()V

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/abk/r;->a:Ljava/util/concurrent/Executor;

    iput-object v1, v4, Lcom/google/android/libraries/navigation/internal/abk/r;->b:Lcom/google/android/libraries/navigation/internal/abb/g;

    .line 4
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v2}, Lcom/google/android/libraries/navigation/internal/acb/al;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/libraries/navigation/internal/abo/a;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acb/al;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/libraries/navigation/internal/abq/a;

    iput-object v0, v4, Lcom/google/android/libraries/navigation/internal/abk/r;->d:Lcom/google/android/libraries/navigation/internal/abo/a;

    iput-object p0, v4, Lcom/google/android/libraries/navigation/internal/abk/r;->c:Lcom/google/android/libraries/navigation/internal/abq/a;

    .line 6
    :cond_0
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, Lcom/google/android/libraries/navigation/internal/abk/av;

    .line 8
    invoke-virtual {v4, v2}, Lcom/google/android/libraries/navigation/internal/abk/r;->b(Lcom/google/android/libraries/navigation/internal/abk/av;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 9
    :cond_1
    invoke-virtual {v4}, Lcom/google/android/libraries/navigation/internal/abk/r;->a()Lcom/google/android/libraries/navigation/internal/abk/q;

    move-result-object p0

    return-object p0
.end method
