.class final Lcom/google/android/libraries/navigation/internal/cm/dh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/adi/at;


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/adi/cb;

.field final synthetic b:Ljava/util/Map;

.field final synthetic c:Lcom/google/android/libraries/navigation/internal/ph/av;

.field final synthetic d:Ljava/util/Map;

.field final synthetic e:Lcom/google/android/libraries/navigation/internal/ph/av;

.field final synthetic f:Ljava/util/Map;

.field final synthetic g:Lcom/google/android/libraries/navigation/internal/ph/av;

.field final synthetic h:Ljava/util/Map;

.field final synthetic i:Lcom/google/android/libraries/navigation/internal/ph/av;

.field final synthetic j:Lcom/google/android/libraries/navigation/internal/pk/b;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/adi/cb;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/ph/av;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/ph/av;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/ph/av;Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/ph/av;Lcom/google/android/libraries/navigation/internal/pk/b;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->c:Lcom/google/android/libraries/navigation/internal/ph/av;

    iput-object p4, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->d:Ljava/util/Map;

    iput-object p5, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->e:Lcom/google/android/libraries/navigation/internal/ph/av;

    iput-object p6, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->f:Ljava/util/Map;

    iput-object p7, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->g:Lcom/google/android/libraries/navigation/internal/ph/av;

    iput-object p8, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->h:Ljava/util/Map;

    iput-object p9, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->i:Lcom/google/android/libraries/navigation/internal/ph/av;

    iput-object p10, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->j:Lcom/google/android/libraries/navigation/internal/pk/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    sget p0, Lcom/google/android/libraries/navigation/internal/cm/dj;->a:I

    const-string p0, "A problem occurred while waiting for the MapStyles to become ready:"

    const/16 p1, 0xa6

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/b/c;->j(Ljava/lang/String;C)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    new-instance p1, Lcom/google/android/libraries/navigation/internal/cm/dj;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/cm/i;

    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/cm/i;-><init>()V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->b:Ljava/util/Map;

    .line 3
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/i;->b(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->c:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 4
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/i;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->d:Ljava/util/Map;

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/i;->h(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->e:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 6
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/i;->f(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->f:Ljava/util/Map;

    .line 7
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/i;->i(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->g:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 8
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/i;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->h:Ljava/util/Map;

    .line 9
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/acd/fa;->m(Ljava/util/Map;)Lcom/google/android/libraries/navigation/internal/acd/fa;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/i;->c(Lcom/google/android/libraries/navigation/internal/acd/fa;)V

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->i:Lcom/google/android/libraries/navigation/internal/ph/av;

    .line 10
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/i;->e(Ljava/lang/Object;)V

    .line 11
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/cm/i;->a()Lcom/google/android/libraries/navigation/internal/cm/di;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/google/android/libraries/navigation/internal/cm/dj;-><init>(Lcom/google/android/libraries/navigation/internal/cm/di;Lcom/google/android/libraries/navigation/internal/cm/di;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/cm/dh;->a:Lcom/google/android/libraries/navigation/internal/adi/cb;

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/libraries/navigation/internal/adi/cb;->aM(Ljava/lang/Object;)Z

    return-void
.end method
