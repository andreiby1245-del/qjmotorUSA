.class public final Lcom/google/android/libraries/navigation/internal/abb/e;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lcom/google/android/libraries/navigation/internal/abi/a;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Landroid/net/Uri;

.field public final e:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/abb/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/abb/d;->b:Lcom/google/android/libraries/navigation/internal/abi/a;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abb/e;->a:Lcom/google/android/libraries/navigation/internal/abi/a;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/abb/d;->c:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abb/e;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/abb/d;->d:Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abb/e;->c:Ljava/util/List;

    iget-object v0, p1, Lcom/google/android/libraries/navigation/internal/abb/d;->e:Landroid/net/Uri;

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/abb/e;->d:Landroid/net/Uri;

    iget-object p1, p1, Lcom/google/android/libraries/navigation/internal/abb/d;->f:Landroid/net/Uri;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/abb/e;->e:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/OutputStream;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/google/android/libraries/navigation/internal/abb/e;->c:Ljava/util/List;

    .line 3
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    .line 4
    sget v2, Lcom/google/android/libraries/navigation/internal/abb/c;->a:I

    new-instance v2, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/libraries/navigation/internal/abi/e;

    .line 7
    invoke-interface {v3}, Lcom/google/android/libraries/navigation/internal/abi/e;->b()Lcom/google/android/libraries/navigation/internal/abi/d;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lcom/google/android/libraries/navigation/internal/abb/c;

    invoke-direct {v1, p1, v2}, Lcom/google/android/libraries/navigation/internal/abb/c;-><init>(Ljava/io/OutputStream;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/abb/e;->b:Ljava/util/List;

    .line 11
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/libraries/navigation/internal/abi/f;

    .line 12
    invoke-static {v0}, Lcom/google/android/libraries/navigation/internal/acd/gq;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    invoke-interface {p1, v1}, Lcom/google/android/libraries/navigation/internal/abi/f;->c(Ljava/io/OutputStream;)Ljava/io/OutputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 13
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v0
.end method
