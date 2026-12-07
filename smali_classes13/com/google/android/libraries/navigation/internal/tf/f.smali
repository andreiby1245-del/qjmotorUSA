.class public final Lcom/google/android/libraries/navigation/internal/tf/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/tf/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)Lcom/google/android/libraries/navigation/internal/acd/es;
    .locals 3

    new-instance p0, Lcom/google/android/libraries/navigation/internal/tf/o;

    invoke-direct {p0, p1, p2}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    new-instance v0, Ljava/util/ArrayList;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/th/d;

    .line 1
    iget-object v1, p1, Lcom/google/android/libraries/navigation/internal/th/d;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/h;->f()Lcom/google/android/libraries/navigation/internal/th/g;

    move-result-object v1

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/th/d;->b:Ljava/lang/String;

    .line 3
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/th/g;->f(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/th/d;->c:Ljava/lang/String;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/th/g;->e(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/google/android/libraries/navigation/internal/th/d;->d:Ljava/lang/String;

    .line 5
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/th/g;->d(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/th/d;->e:Ljava/lang/String;

    .line 6
    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/th/g;->c(Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/libraries/navigation/internal/th/d;

    iget-object p1, p2, Lcom/google/android/libraries/navigation/internal/th/d;->a:Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 7
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->t(Ljava/util/Collection;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/libraries/navigation/internal/th/g;->g(Lcom/google/android/libraries/navigation/internal/acd/es;)V

    new-instance p1, Lcom/google/android/libraries/navigation/internal/tf/o;

    .line 9
    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/th/g;->b()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object p2

    invoke-static {}, Lcom/google/android/libraries/navigation/internal/th/h;->f()Lcom/google/android/libraries/navigation/internal/th/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/th/g;->b()Lcom/google/android/libraries/navigation/internal/th/h;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Lcom/google/android/libraries/navigation/internal/tf/o;-><init>(Lcom/google/android/libraries/navigation/internal/th/h;Lcom/google/android/libraries/navigation/internal/th/h;)V

    .line 10
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/es;->k(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p0

    return-object p0
.end method
