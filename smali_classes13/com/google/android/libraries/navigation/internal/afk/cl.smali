.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/cl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ga;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/ex;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/ex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/cl;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/cl;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/cl;->b:Lcom/google/android/libraries/navigation/internal/afk/ex;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ex;->l()Lcom/google/android/libraries/navigation/internal/afk/ft;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/afk/ft;->c()Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/cl;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/ga;->d:Ljava/util/Map;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 3
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 4
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
