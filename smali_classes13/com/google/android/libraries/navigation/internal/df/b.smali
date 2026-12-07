.class final synthetic Lcom/google/android/libraries/navigation/internal/df/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/df/c;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pr/c;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/df/c;Lcom/google/android/libraries/navigation/internal/pr/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/df/b;->a:Lcom/google/android/libraries/navigation/internal/df/c;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/df/b;->b:Lcom/google/android/libraries/navigation/internal/pr/c;

    return-void
.end method


# virtual methods
.method public final synthetic accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/google/android/libraries/navigation/internal/ow/ap;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/df/b;->a:Lcom/google/android/libraries/navigation/internal/df/c;

    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/df/c;->a:Ljava/util/Map;

    check-cast p1, Lcom/google/android/libraries/navigation/internal/ahs/an;

    .line 1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/df/b;->b:Lcom/google/android/libraries/navigation/internal/pr/c;

    .line 2
    invoke-static {p2, p1}, Lcom/google/android/libraries/navigation/internal/df/c;->d(Lcom/google/android/libraries/navigation/internal/ow/ap;Lcom/google/android/libraries/navigation/internal/ahs/an;)Lcom/google/android/libraries/navigation/internal/ahz/b;

    move-result-object p2

    .line 3
    sget-object v1, Lcom/google/android/libraries/navigation/internal/ahp/d;->a:Lcom/google/android/libraries/navigation/internal/ahp/d;

    invoke-interface {p0, p2, v1}, Lcom/google/android/libraries/navigation/internal/pr/c;->b(Lcom/google/android/libraries/navigation/internal/ahz/b;Lcom/google/android/libraries/navigation/internal/ahp/d;)Lcom/google/android/libraries/navigation/internal/pr/b;

    move-result-object p0

    .line 4
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
