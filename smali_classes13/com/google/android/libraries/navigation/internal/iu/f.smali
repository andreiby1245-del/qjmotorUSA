.class public final Lcom/google/android/libraries/navigation/internal/iu/f;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/android/libraries/navigation/internal/akl/f;


# instance fields
.field private final a:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final b:Lcom/google/android/libraries/navigation/internal/akl/k;

.field private final c:Lcom/google/android/libraries/navigation/internal/akl/k;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;Lcom/google/android/libraries/navigation/internal/akl/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/iu/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/iu/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    iput-object p3, p0, Lcom/google/android/libraries/navigation/internal/iu/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iu/f;->a:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/io/e;

    .line 1
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/io/e;->b()Lcom/google/android/libraries/navigation/internal/io/d;

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/iu/f;->b:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast v0, Lcom/google/android/libraries/navigation/internal/io/c;

    .line 2
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/io/c;->b()Lcom/google/android/libraries/navigation/internal/io/b;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/iu/f;->c:Lcom/google/android/libraries/navigation/internal/akl/k;

    check-cast p0, Lcom/google/android/libraries/navigation/internal/akl/g;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/akl/g;->b:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/Set;

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/ft;

    .line 4
    invoke-direct {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;-><init>()V

    const-string v1, "https://mobilemaps-pa.googleapis.com:443"

    .line 5
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/io/b;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/iu/e;->a(Ljava/net/URL;)Lcom/google/android/libraries/navigation/internal/adm/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 7
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/io/d;->b()Ljava/net/URL;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/iu/e;->a(Ljava/net/URL;)Lcom/google/android/libraries/navigation/internal/adm/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/adm/c;

    const-string v2, "any.googlevideo.com"

    const/16 v3, 0x1bb

    .line 8
    invoke-direct {v1, v2, v3, v3}, Lcom/google/android/libraries/navigation/internal/adm/c;-><init>(Ljava/lang/String;II)V

    .line 9
    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    .line 10
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    invoke-static {v1}, Lcom/google/android/libraries/navigation/internal/adm/j;->d(Ljava/lang/String;)Lcom/google/android/libraries/navigation/internal/adm/j;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/libraries/navigation/internal/acd/ft;->i(Ljava/lang/Object;)V

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/google/android/libraries/navigation/internal/acd/ft;->h()Lcom/google/android/libraries/navigation/internal/acd/fv;

    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/google/android/libraries/navigation/internal/akl/j;->d(Ljava/lang/Object;)V

    return-object p0
.end method
