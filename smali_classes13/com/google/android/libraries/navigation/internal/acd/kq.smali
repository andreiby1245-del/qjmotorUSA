.class Lcom/google/android/libraries/navigation/internal/acd/kq;
.super Lcom/google/android/libraries/navigation/internal/acd/dm;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lcom/google/android/libraries/navigation/internal/acd/kc;

.field transient b:Ljava/util/Collection;

.field transient c:Ljava/util/Set;

.field transient d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/kc;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dm;-><init>()V

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->c:Ljava/util/Set;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->A()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->c:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public final C()Ljava/util/Map;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->d:Ljava/util/Map;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->C()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lcom/google/android/libraries/navigation/internal/acd/kp;->a:Lcom/google/android/libraries/navigation/internal/acd/kp;

    new-instance v2, Lcom/google/android/libraries/navigation/internal/acd/jv;

    invoke-direct {v2, v1}, Lcom/google/android/libraries/navigation/internal/acd/jv;-><init>(Lcom/google/android/libraries/navigation/internal/acb/z;)V

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/jw;

    .line 2
    invoke-direct {v1, v0, v2}, Lcom/google/android/libraries/navigation/internal/acd/jw;-><init>(Ljava/util/Map;Lcom/google/android/libraries/navigation/internal/acd/jv;)V

    .line 3
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->d:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method protected b()Lcom/google/android/libraries/navigation/internal/acd/kc;
    .locals 0

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    return-object p0
.end method

.method protected bridge synthetic bm()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/kq;->b()Lcom/google/android/libraries/navigation/internal/acd/kc;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final m()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final x(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final y(Lcom/google/android/libraries/navigation/internal/acd/kc;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final z()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->b:Ljava/util/Collection;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->a:Lcom/google/android/libraries/navigation/internal/acd/kc;

    invoke-interface {v0}, Lcom/google/android/libraries/navigation/internal/acd/kc;->z()Ljava/util/Collection;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/util/Set;

    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/jy;

    .line 4
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/jy;-><init>(Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/libraries/navigation/internal/acd/jx;

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/google/android/libraries/navigation/internal/acd/jx;-><init>(Ljava/util/Collection;)V

    .line 4
    :goto_0
    iput-object v1, p0, Lcom/google/android/libraries/navigation/internal/acd/kq;->b:Ljava/util/Collection;

    return-object v1

    :cond_1
    return-object v0
.end method
