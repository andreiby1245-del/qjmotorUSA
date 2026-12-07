.class final synthetic Lcom/google/android/libraries/navigation/internal/afk/fy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic a:Lcom/google/android/libraries/navigation/internal/afk/ga;

.field private final synthetic b:Lcom/google/android/libraries/navigation/internal/afk/fr;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/libraries/navigation/internal/afk/ga;Lcom/google/android/libraries/navigation/internal/afk/fr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/afk/fy;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/afk/fy;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/afk/fy;->a:Lcom/google/android/libraries/navigation/internal/afk/ga;

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->g:Lcom/google/android/libraries/navigation/internal/afh/ad;

    invoke-virtual {v1}, Lcom/google/android/libraries/navigation/internal/afh/ad;->a()V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fy;->b:Lcom/google/android/libraries/navigation/internal/afk/fr;

    .line 2
    invoke-virtual {v0, p0}, Lcom/google/android/libraries/navigation/internal/afk/ga;->i(Lcom/google/android/libraries/navigation/internal/afk/fr;)Lcom/google/android/libraries/navigation/internal/afk/fq;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/afk/fr;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 6
    invoke-interface {v1}, Lcom/google/android/libraries/navigation/internal/afk/fq;->d()V

    iget-object v1, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->b:Ljava/util/Map;

    .line 7
    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    .line 8
    iget-object v2, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->e:Lcom/google/android/libraries/navigation/internal/acd/mf;

    iget-object v3, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    .line 3
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/mf;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 4
    invoke-interface {v2, v3}, Lcom/google/android/libraries/navigation/internal/acd/mf;->c(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 5
    invoke-interface {v1, v3}, Lcom/google/android/libraries/navigation/internal/afk/fq;->f(I)V

    goto :goto_0

    .line 7
    :cond_1
    :goto_1
    iget-object v0, v0, Lcom/google/android/libraries/navigation/internal/afk/ga;->e:Lcom/google/android/libraries/navigation/internal/acd/mf;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/afk/fr;->a:Ljava/lang/String;

    .line 8
    invoke-interface {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/mf;->D(Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method
