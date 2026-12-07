.class final synthetic Lcom/google/android/libraries/navigation/internal/abk/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/s;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/abk/k;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

.field private final synthetic c:I

.field private final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/abk/k;Lcom/google/android/libraries/navigation/internal/aiz/cy;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abk/h;->a:Lcom/google/android/libraries/navigation/internal/abk/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/abk/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    iput p3, p0, Lcom/google/android/libraries/navigation/internal/abk/h;->c:I

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/abk/h;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final synthetic a()Lcom/google/android/libraries/navigation/internal/adi/bk;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/abk/h;->b:Lcom/google/android/libraries/navigation/internal/aiz/cy;

    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/adi/ba;->a(Ljava/lang/Object;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, Lcom/google/android/libraries/navigation/internal/abk/h;->c:I

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/h;->d:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Future;

    invoke-static {v2}, Lcom/google/android/libraries/navigation/internal/adi/ba;->p(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/google/android/libraries/navigation/internal/abk/h;->a:Lcom/google/android/libraries/navigation/internal/abk/k;

    iget-object v2, v2, Lcom/google/android/libraries/navigation/internal/abk/k;->a:Ljava/util/List;

    .line 2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/abk/f;

    new-instance v3, Lcom/google/android/libraries/navigation/internal/abk/i;

    invoke-direct {v3, v2}, Lcom/google/android/libraries/navigation/internal/abk/i;-><init>(Lcom/google/android/libraries/navigation/internal/abk/f;)V

    .line 3
    invoke-static {v3}, Lcom/google/android/libraries/navigation/internal/abt/ax;->e(Lcom/google/android/libraries/navigation/internal/adi/t;)Lcom/google/android/libraries/navigation/internal/adi/t;

    move-result-object v2

    sget-object v3, Lcom/google/android/libraries/navigation/internal/adi/ac;->a:Lcom/google/android/libraries/navigation/internal/adi/ac;

    .line 4
    invoke-static {v0, v2, v3}, Lcom/google/android/libraries/navigation/internal/adi/j;->h(Lcom/google/android/libraries/navigation/internal/adi/bk;Lcom/google/android/libraries/navigation/internal/adi/t;Ljava/util/concurrent/Executor;)Lcom/google/android/libraries/navigation/internal/adi/bk;

    move-result-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method
