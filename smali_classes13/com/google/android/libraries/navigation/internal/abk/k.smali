.class public final Lcom/google/android/libraries/navigation/internal/abk/k;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/k;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/k;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/k;->a:Ljava/util/List;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/abk/d;

    new-instance v1, Ljava/util/ArrayList;

    move-object v2, v0

    check-cast v2, Lcom/google/android/libraries/navigation/internal/acd/lt;

    iget v2, v2, Lcom/google/android/libraries/navigation/internal/acd/lt;->c:I

    .line 2
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Lcom/google/android/libraries/navigation/internal/acd/es;

    .line 3
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/es;->z()Lcom/google/android/libraries/navigation/internal/acd/nm;

    move-result-object v0

    .line 4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/abk/f;

    .line 5
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/abk/f;->a()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/j;

    invoke-direct {v0, p0, v1, v2}, Lcom/google/android/libraries/navigation/internal/abk/j;-><init>(Lcom/google/android/libraries/navigation/internal/abk/k;Ljava/util/List;I)V

    .line 6
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object v0

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 7
    invoke-interface {p1, v0, v3}, Lcom/google/android/libraries/navigation/internal/abk/d;->a(Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p1

    new-instance v0, Lcom/google/android/libraries/navigation/internal/abk/g;

    invoke-direct {v0, p0, v2, v1}, Lcom/google/android/libraries/navigation/internal/abk/g;-><init>(Lcom/google/android/libraries/navigation/internal/abk/k;ILjava/util/List;)V

    .line 8
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object p0

    .line 9
    invoke-static {p1, p0, v3}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
