.class public Lcom/google/android/libraries/navigation/internal/acd/mz;
.super Lcom/google/android/libraries/navigation/internal/acd/av;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/util/Map;

.field final b:Lcom/google/android/libraries/navigation/internal/acb/bm;

.field private transient c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acb/bm;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/av;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->b:Lcom/google/android/libraries/navigation/internal/acb/bm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/av;->k()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    .line 2
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/kb;->i(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/av;->k()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 2
    invoke-static {p0, p2}, Lcom/google/android/libraries/navigation/internal/acd/kb;->h(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 2
    invoke-static {p2}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    .line 3
    invoke-static {p3}, Lcom/google/android/libraries/navigation/internal/acb/ap;->q(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lcom/google/android/libraries/navigation/internal/acd/dr;->b()Ljava/util/Map;

    move-result-object v0

    .line 6
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_0
    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/mr;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/mr;-><init>(Lcom/google/android/libraries/navigation/internal/acd/mz;)V

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/kb;->i(Ljava/util/Map;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 2
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final j(Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/mu;

    invoke-direct {v0, p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/mu;-><init>(Lcom/google/android/libraries/navigation/internal/acd/mz;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->c:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/mx;

    invoke-direct {v0, p0}, Lcom/google/android/libraries/navigation/internal/acd/mx;-><init>(Lcom/google/android/libraries/navigation/internal/acd/mz;)V

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/mz;->c:Ljava/util/Map;

    :cond_0
    return-object v0
.end method
