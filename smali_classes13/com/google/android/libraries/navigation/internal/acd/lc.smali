.class final Lcom/google/android/libraries/navigation/internal/acd/lc;
.super Lcom/google/android/libraries/navigation/internal/acd/dp;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/libraries/navigation/internal/acd/le;


# direct methods
.method public constructor <init>(Lcom/google/android/libraries/navigation/internal/acd/le;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/libraries/navigation/internal/acd/lc;->a:Lcom/google/android/libraries/navigation/internal/acd/le;

    invoke-direct {p0}, Lcom/google/android/libraries/navigation/internal/acd/dp;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/lc;->a:Lcom/google/android/libraries/navigation/internal/acd/le;

    iget-object p0, p0, Lcom/google/android/libraries/navigation/internal/acd/le;->a:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic b()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/lc;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic bm()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/lc;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/libraries/navigation/internal/acd/lb;

    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/lc;->a()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/google/android/libraries/navigation/internal/acd/lb;-><init>(Lcom/google/android/libraries/navigation/internal/acd/lc;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/android/libraries/navigation/internal/acd/de;->f()[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lcom/google/android/libraries/navigation/internal/acd/li;->a(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
