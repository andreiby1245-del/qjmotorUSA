.class public final synthetic Lcom/google/android/libraries/navigation/internal/sj/h;
.super Ljava/lang/Object;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/sj/i;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/pp/f;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/sj/i;Lcom/google/android/libraries/navigation/internal/pp/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/sj/h;->a:Lcom/google/android/libraries/navigation/internal/sj/i;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/sj/h;->b:Lcom/google/android/libraries/navigation/internal/pp/f;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/util/List;Lcom/google/android/libraries/navigation/internal/ow/x;Lcom/google/android/libraries/navigation/internal/ph/z;)Z
    .locals 3

    .line 1
    sget v0, Lcom/google/android/libraries/navigation/internal/acd/es;->d:I

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/en;

    .line 2
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/sj/h;->a:Lcom/google/android/libraries/navigation/internal/sj/i;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/ph/ay;

    .line 4
    invoke-virtual {v1, v2}, Lcom/google/android/libraries/navigation/internal/sj/i;->m(Lcom/google/android/libraries/navigation/internal/ph/ay;)Lcom/google/android/libraries/navigation/internal/pp/d;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 5
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/en;->h(Ljava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/en;->g()Lcom/google/android/libraries/navigation/internal/acd/es;

    move-result-object p1

    sget-object v0, Lcom/google/android/libraries/navigation/internal/ph/z;->b:Lcom/google/android/libraries/navigation/internal/ph/z;

    if-ne p3, v0, :cond_2

    sget-object p3, Lcom/google/android/libraries/navigation/internal/pp/q;->b:Lcom/google/android/libraries/navigation/internal/pp/q;

    goto :goto_1

    .line 8
    :cond_2
    sget-object p3, Lcom/google/android/libraries/navigation/internal/pp/q;->a:Lcom/google/android/libraries/navigation/internal/pp/q;

    .line 6
    :goto_1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/sj/h;->b:Lcom/google/android/libraries/navigation/internal/pp/f;

    invoke-virtual {p2}, Lcom/google/android/libraries/navigation/internal/ow/x;->R()Lcom/google/android/libraries/navigation/internal/ow/r;

    move-result-object p2

    new-instance v0, Lcom/google/android/libraries/navigation/internal/pp/b;

    .line 7
    invoke-direct {v0, p1, p3, p2}, Lcom/google/android/libraries/navigation/internal/pp/b;-><init>(Lcom/google/android/libraries/navigation/internal/acd/es;Lcom/google/android/libraries/navigation/internal/pp/q;Lcom/google/android/libraries/navigation/internal/ow/r;)V

    .line 8
    invoke-interface {p0, v0}, Lcom/google/android/libraries/navigation/internal/pp/f;->a(Lcom/google/android/libraries/navigation/internal/pp/e;)Z

    move-result p0

    return p0
.end method
