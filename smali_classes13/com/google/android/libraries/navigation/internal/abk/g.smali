.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/t;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/k;

.field private final synthetic b:I

.field private final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/k;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/g;->a:Lcom/google/android/libraries/navigation/internal/abk/k;

    iput p2, p0, Lcom/google/android/libraries/navigation/internal/abk/g;->b:I

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/abk/g;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 3

    .line 1
    new-instance p1, Ljava/util/ArrayList;

    iget v0, p0, Lcom/google/android/libraries/navigation/internal/abk/g;->b:I

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/g;->c:Ljava/util/List;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/g;->a:Lcom/google/android/libraries/navigation/internal/abk/k;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/abk/k;->a:Ljava/util/List;

    .line 3
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/abk/f;

    invoke-interface {v2}, Lcom/google/android/libraries/navigation/internal/abk/f;->b()Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/adi/ba;->m(Ljava/lang/Iterable;)Lcom/google/android/libraries/navigation/internal/adi/ax;

    move-result-object p0

    new-instance p1, Lcom/google/android/libraries/navigation/internal/adi/u;

    invoke-direct {p1}, Lcom/google/android/libraries/navigation/internal/adi/u;-><init>()V

    sget-object v0, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/google/android/libraries/navigation/internal/adi/ax;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object p0

    return-object p0
.end method
